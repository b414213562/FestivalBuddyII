
-- General functions specific to Festival Buddy

function GetFestivalForCalendarMonth(month)
    local festivalsByMonth = {
        [1] = YULE;
        [2] = SPRING;
        [3] = SPRING;
        [4] = ANNIVERSARY;
        [5] = ANNIVERSARY;
        [6] = MIDSUMMER;
        [7] = MIDSUMMER;
        [8] = FARMERSFAIRE;
        [9] = FARMERSFAIRE;
        [10] = HARVESTMATH;
        [11] = HARVESTMATH;
        [12] = YULE;
    };
    return festivalsByMonth[month];
end

local function IsValidFestivalSelectionDate(date)
    return type(date) == "table" and
        type(date.Year) == "number" and
        type(date.Month) == "number" and
        type(date.Day) == "number" and
        type(date.DayOfYear) == "number" and
        type(date.Hour) == "number" and
        type(date.Minute) == "number" and
        type(date.Second) == "number";
end

local function IsDateBefore(date1, date2)
    if (date1.Year ~= date2.Year) then return date1.Year < date2.Year; end
    if (date1.Month ~= date2.Month) then return date1.Month < date2.Month; end
    if (date1.Day ~= date2.Day) then return date1.Day < date2.Day; end
    if (date1.Hour ~= date2.Hour) then return date1.Hour < date2.Hour; end
    if (date1.Minute ~= date2.Minute) then return date1.Minute < date2.Minute; end
    return date1.Second < date2.Second;
end

function HasFestivalManualSelectionCooldownElapsed(lastManualSelection, currentDate)
    if (lastManualSelection == nil) then return true; end
    if (not IsValidFestivalSelectionDate(lastManualSelection) or
        not IsValidFestivalSelectionDate(currentDate) or
        IsDateBefore(currentDate, lastManualSelection)) then
        return false;
    end

    local elapsedDays = GetDayDifference(lastManualSelection, currentDate);
    local lastSelectionTime = lastManualSelection.Hour * 3600 +
        lastManualSelection.Minute * 60 + lastManualSelection.Second;
    local currentTime = currentDate.Hour * 3600 +
        currentDate.Minute * 60 + currentDate.Second;
    if (currentTime < lastSelectionTime) then
        elapsedDays = elapsedDays - 1;
    end

    return elapsedDays >= FESTIVAL_MANUAL_SELECTION_COOLDOWN_DAYS;
end

function CanAutomaticallySelectFestival(currentDate)
    return SETTINGS.AUTO_SELECT_FESTIVAL == true and
        HasFestivalManualSelectionCooldownElapsed(
            SETTINGS.FESTIVAL_LAST_MANUAL_SELECTION,
            currentDate);
end

function GetFestivalFromAutoBestowedQuest(cMessage)
    for festivalKey, questNames in pairs(_LANG.FESTIVAL_START_QUESTS) do
        local questName = GetString(questNames);
        if (questName ~= "" and string.find(cMessage, questName, 1, true)) then
            return festivalKey;
        end
    end
    return nil;
end

-- THIS FUNCTION IS CURRENTLY NOT USED.
function GetDebuffs()

    local EFFECTSCOUNT = EFFECTS:GetCount();

    for i=1, EFFECTSCOUNT do

        local CUREFFECT = EFFECTS:Get(i);
        local CUREFFECTNAME = CUREFFECT:GetName();

        for k,v in ipairs (_LANG.DEBUFFS[SELECTEDFESTIVAL]) do
            if GetString(v.name) == CUREFFECTNAME then

                local CDREMAINING = CUREFFECT:GetDuration() - (Turbine.Engine.GetGameTime() - CUREFFECT:GetStartTime());

                local TIME = ConvertTime(CDREMAINING);

                break;
            end

        end

    end

end

function ClearSelectedQuest()
    lblQuestGuide:SetText("");
    ddQuests:SetText("");
    SELECTEDQUEST = "";
    SELECTEDQUESTKEY = "";
    SETTINGS.QUEST = nil;
    CloseHelperWindows();
    backgroundCheckbox:SetVisible(false);
    autoOpenCheckbox:SetVisible(false);
    questMapImage:SetVisible(false);
end


function FilterTarget(newTargetName)
    if (_G.CubePlugins.FestivalBuddyII._QUICK_GUIDE_TARGETS[SELECTEDFESTIVAL] and
        _G.CubePlugins.FestivalBuddyII._QUICK_GUIDE_TARGETS[SELECTEDFESTIVAL][SELECTED_QUICK_GUIDE] and
        newTargetName) then
        -- If the user is holding down shift while changing targets, we don't want
        -- to initiate a cascade completion.
        QuickGuideQuestChatProcessingBegin();
        QuickGuideWinHandleTargetChanged(newTargetName)
        QuickGuideQuestChatProcessingEnd();
    end
end

function GetFestivalKeyAndQuestKeyFromNewQuest(cMessage)
    -- loop through quest names to see if there's a match in the table
    for festivalKey in pairs (_LANG.FESTIVALS) do
        for questKey,questNames in pairs (_LANG.QUESTS[festivalKey]) do

            local starting_character = 1;
            local use_plain_text_find = true;

            local questToCheck = GetString(questNames);
            local findResult = string.find(cMessage, questToCheck, starting_character, use_plain_text_find);

            if findResult then
                return festivalKey, questKey;
            end
        end
    end
    return nil, nil;
end

--- 
---@param questKey string Internal key for a quest
---@return boolean "true if any targets match this quest chain and require the quest to be active, false otherwise"
function DoesQuestHaveTargetsWithRequire(questKey)
    if (not _G.CubePlugins.FestivalBuddyII._QUICK_GUIDE_TARGETS[SELECTEDFESTIVAL]) then return false; end
    if (not _G.CubePlugins.FestivalBuddyII._QUICK_GUIDE_TARGETS[SELECTEDFESTIVAL][SELECTED_QUICK_GUIDE]) then return false; end

    for _, target in ipairs(_G.CubePlugins.FestivalBuddyII._QUICK_GUIDE_TARGETS[SELECTEDFESTIVAL][SELECTED_QUICK_GUIDE]) do
        local questChain = _G.CubePlugins.FestivalBuddyII._QUICK_GUIDE_CHAIN_LOOKUP[SELECTEDFESTIVAL][SELECTED_QUICK_GUIDE][target.INDEX];
        local require = target.REQUIRE_ACTIVE_QUEST;
        local hasQuestTargets = (questChain == questKey) and require;
        if (hasQuestTargets) then return true; end
    end
    return false;
end

function FilterNewQuests(cMessage)
    local autoBestowedFestival = GetFestivalFromAutoBestowedQuest(cMessage);
    if (autoBestowedFestival) then
        RefreshFestival(autoBestowedFestival);
    end

    local festivalKey, questKey = GetFestivalKeyAndQuestKeyFromNewQuest(cMessage);
    if (questKey) then
        RefreshFestival(festivalKey);
        RefreshQuestGuide(GetString(_LANG.QUESTS[festivalKey][questKey]));

        -- Only add to IN_PROGRESS_QUESTS if the associated quest is backgroundable
        -- or it has targets that require the quest to be active.
        local isQuestBackgroundable = BACKROUNDABLE_QUESTS[questKey];
        local hasQuestTargets = DoesQuestHaveTargetsWithRequire(questKey);

        if (isQuestBackgroundable or hasQuestTargets) then
            SETTINGS.IN_PROGRESS_QUESTS[questKey] = festivalKey;
            RefreshNpcCooldownWinVisibility();
        end
    end

    QuickGuideWinHandleQuestAccept(cMessage);
end

function FindSelectedQuestInChatText(cMessage)
    local starting_character = 1;
    local use_plain_text_find = true;
    local findResult = string.find(
        cMessage,
        SELECTEDQUEST,
        starting_character,
        use_plain_text_find);
    return findResult;
end

function CheckForInProgressThatIsCompletedOrFailed(cMessage)
    local starting_character = 1;
    local use_plain_text_find = true;

    -- Stop tracking in-progress quests even if it's not the selected quest:
    for questKey,festivalKey in pairs (SETTINGS.IN_PROGRESS_QUESTS) do
        local questToCheck = GetString(_LANG.QUESTS[festivalKey][questKey]);

        local findResult = string.find(cMessage, questToCheck, starting_character, use_plain_text_find);
        if (findResult) then
            SETTINGS.IN_PROGRESS_QUESTS[questKey] = nil;
            RefreshNpcCooldownWinVisibility();
        end
    end
end

function FilterCompletedQuests(cMessage)
    if FindSelectedQuestInChatText(cMessage) then
        ClearSelectedQuest();
    end

    QuickGuideWinHandleQuestCompleted(cMessage);
end

function FilterFailedQuests(cMessage)
    if FindSelectedQuestInChatText(cMessage) then
        ClearSelectedQuest();
    end

    QuickGuideWinHandleQuestFailed(cMessage);
end

-- Inspired by this answer: https://stackoverflow.com/a/2705804
function GetNumberOfInProgressQuests()
    local count = 0;
    for _ in pairs(SETTINGS.IN_PROGRESS_QUESTS) do count = count + 1; end
    return count;
end

function CheckCharData()

    -- This function checks if there is an entry in the _CHARDATA table, if not then it creates it.
    local CHARNAME = MYCHAR:GetName();

    if type (_CHARDATA.CHARS[CHARNAME]) ~= 'table' then _CHARDATA.CHARS[CHARNAME] = {} end;

    CheckFestivalData(_CHARDATA.CHARS[CHARNAME]);

end


function CheckFestivalData(_TABLE)

    if type (_TABLE) ~= 'table' then return end;

    -- Checks if the current festival exists in the characters data, if so then it adds any newer fields that may have been
    -- added in newer updates whilst retaining the values of old values that have been loaded.
    for festivalKey,f in pairs(_LANG.FESTIVALS) do

        if _TABLE[festivalKey] == nil then _TABLE[festivalKey] = {} end;


        -- COOLDOWNS ---
        if _TABLE[festivalKey]["COOLDOWNS"] == nil then _TABLE[festivalKey]["COOLDOWNS"] = {} end;

        local _CDTABLE = _TABLE[festivalKey]["COOLDOWNS"];

        for k,v in ipairs (_LANG.DEBUFFS[festivalKey]) do
            if _CDTABLE[v.key] == nil then
                _CDTABLE[v.key] = 0;
            end
        end


        -- TOKENS ---
        if _TABLE[festivalKey]["TOKENS"] == nil then _TABLE[festivalKey]["TOKENS"] = {} end;

        for k,v in pairs (TOKEN_IDS[festivalKey]) do
            if _TABLE[festivalKey]["TOKENS"][k] == nil then
                _TABLE[festivalKey]["TOKENS"][k] = 0;
            end
        end

        if _TABLE[GENERIC] == nil then _TABLE[GENERIC] = {}; end
        if _TABLE[GENERIC]["TOKENS"] == nil then _TABLE[GENERIC]["TOKENS"] = {}; end

        for k,v in pairs (TOKEN_IDS[GENERIC]) do
            if (not IsGenericTokenAccountWide(k)) then
                if _TABLE[GENERIC]["TOKENS"][k] == nil then
                    _TABLE[GENERIC]["TOKENS"][k] = 0;
                end
            end
        end

    end

end


function GetAltNames()

    -- This function gets the names of the alts which have data stored and builds the names into a returned table.
    local _ALTS = {};

    for k,v in pairs (_CHARDATA.CHARS) do
        if k ~= MYCHAR:GetName() then
            table.insert(_ALTS,k);
        end
    end

    return _ALTS;
end


---Returns the _LANG.DEBUFF[FESTIVAL] index that matches the given key.
---@param debuffKey string
---@return integer
function GetDebuffIndexFromDebuffKey(debuffKey)
    for festivalKey, festivalDebuffs in pairs(_LANG.DEBUFFS) do
        for debuffIndex, debuffData in pairs(festivalDebuffs) do
            if (debuffData.key == debuffKey) then
                return debuffIndex;
            end
        end
    end
    return 1;
end
