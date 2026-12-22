
-- Barter items.
-- KEY: 1=ID        2=TOKENS {}            3=QTY

DIVIDER1 = "DIVIDER1";
DIVIDER2 = "DIVIDER2";

-- Constants for what the data of a row means:
DIVIDER_TYPE = 1;
DIVIDER_TEXT = 2;

ITEM_ID = 1;
ITEM_COST_TABLE = 2;
ITEM_QUANTITY = 3;

_BARTER =
{
    -- SPRING ------------------------------------------------------------------------------------------
    [SPRING] =
    {
        ["LAST_UPDATED"] = "2026-03";
        [1]={[1]="DIVIDER1"; [2]={["ENGLISH"] = "Sergeant Tom (Festival Grounds) /\n    Rhudamer Hirtul (Clegur)"; }; };
        [2]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Fresh Rewards"; }; };
        [3]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x70074432;}; --Daffodil Celebration Garments - Gift-wrapped Selection Box
        [4]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7007441F;}; --Daffodil Celebration Cloak
        [5]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7007441D;}; --Hooded Daffodil Celebration Cloak
        [6]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x70074421;}; --Daffodil Celebration Hat
        [7]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7007441E;}; --Daffodil Celebration Shawl
        [8]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7007441C;}; --Daffodil Celebration Tunic and Trousers
        [9]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x70074420;}; --Daffodil Celebration Dress
        [10]={[2]={["SPRING_FESTIVAL"]=50;};[1]=0x7007442B;}; --Daffodil Celebration Goat
        [11]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7007442B;}; --Daffodil Celebration Goat
        [12]={[2]={["SPRING_FESTIVAL"]=30;};[1]=0x70074451;}; --Daffodil Green Thumb Bauble
        [13]={[2]={["SPRING_FESTIVAL"]=30;};[1]=0x70074430;}; --Stoor Dance Emote
        [14]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x7006544C;}; --Tome of the Tawny Aurochs
        [15]={[2]={["GENERIC_FESTIVITY"]=25;};[1]=0x70074426;}; --Tome of the Daffodil Celebration Kid
        [16]={[2]={["GENERIC_MITHRIL"]=30;};[1]=0x70074426;}; --Tome of the Daffodil Celebration Kid
        [17]={[2]={["GENERIC_FESTIVITY"]=35;};[1]=0x70074450;}; --Daffodil Flag-bearer Bauble
        [18]={[2]={["GENERIC_FESTIVITY"]=15;};[1]=0x7007444C;}; --Large Daffodil Celebration Banner
        [19]={[2]={["SPRING_FESTIVAL"]=5;};[1]=0x700743B3;}; --'Spring in Clegur' Theme
        [20]={[2]={["SPRING_FESTIVAL"]=10;};[1]=0x70074448;}; --Small Daffodil Celebration Banner
        [21]={[2]={["SPRING_FESTIVAL"]=10;};[1]=0x70074449;}; --Daffodil Planter
        [22]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x7007444A;}; --Small Bulb Planter
        [23]={[2]={["SPRING_FESTIVAL"]=5;};[1]=0x7007444B;}; --Empty Daffodil Planter
        [24]={[2]={["SPRING_FESTIVAL"]=5;};[1]=0x70074446;}; --Daffodil Plant
        [25]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70074447;}; --Cluster of Daffodils
        [26]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70063EBC;}; --Pristine Ringforge Wall
        [27]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x70063EC6;}; --Decorative Wall - 10M (Pristine Ringforge)
        [28]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x70063EC7;}; --Decorative Wall - 20M (Pristine Ringforge)
        [29]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x70063EC8;}; --Tall Decorative Wall - 10M (Pristine Ringforge)
        [30]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x70063EC9;}; --Tall Decorative Wall - 20M (Pristine Ringforge)
        [31]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70063EBB;}; --Dark Green Marble Floor
        [32]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x70063EC5;}; --Decorative Dark Green Marble Platform
        [33]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Cosmetics - Part 1"; }; };
        [34]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7007441F;}; --Daffodil Celebration Cloak
        [35]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7007441D;}; --Hooded Daffodil Celebration Cloak
        [36]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x70074421;}; --Daffodil Celebration Hat
        [37]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7007441E;}; --Daffodil Celebration Shawl
        [38]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7007441C;}; --Daffodil Celebration Tunic and Trousers
        [39]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x70074420;}; --Daffodil Celebration Dress
        [40]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006ED4B;}; --Cloak of Budding Spring
        [41]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006ED4D;}; --Hooded Cloak of Budding Spring
        [42]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006ED4E;}; --Sleeveless Dress of Budding Spring
        [43]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006ED4A;}; --Dress of Budding Spring
        [44]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006ED4F;}; --Long-sleeved Dress of Budding Spring
        [45]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006ED4C;}; --Tunic and Leggings of Budding Spring
        [46]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006A6D4;}; --Boots of the Perfect Curl
        [47]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006A6D3;}; --Helmet of the Perfect Curl
        [48]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006A6D2;}; --Shoulder-guards of the Perfect Curl
        [49]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006A6D5;}; --Tunic and Leggings of the Perfect Curl
        [50]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x70064D6E;}; --Cloak of New Growth
        [51]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x70064D6D;}; --Hooded Cloak of New Growth
        [52]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7005A3CF;}; --Jacket of a Merry Fellow
        [53]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7005A3C1;}; --Hat of a Merry Fellow
        [54]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7005A3C7;}; --Boots of a Merry Fellow
        [55]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7005A3CA;}; --Short-sleeved Dress of the Spring Maid
        [56]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7005A3CD;}; --Long-sleeved Dress of the Spring Maid
        [57]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7005A3C4;}; --Sleeveless Dress of the Spring Maid
        [58]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x700569EB;}; --Braided Dress of the Spring Woods
        [59]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x700569EC;}; --Braided Tunic and Trousers of the Spring Woods
        [60]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x700569EA;}; --Mantle of the Spring Woods
        [61]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70052BE4;}; --Cloak of the Mountain Meadow
        [62]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70052BE6;}; --Hooded Cloak of the Mountain Meadow
        [63]={[2]={["SPRING_FESTIVAL"]=10;};[1]=0x7004D879;}; --Lonely Mountain Fiddle
        [64]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x7004D87A;}; --Sprightly Fiddle
        [65]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Cosmetics - Part 2"; }; };
        [66]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70052BE2;}; --Tunic Set of the Mountain Meadow
        [67]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70052BE7;}; --Long-sleeved Dress of the Mountain Meadow
        [68]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70052BE3;}; --Sleeveless Dress of the Mountain Meadow
        [69]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70052BE8;}; --Cap-sleeved Dress of the Mountain Meadow
        [70]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70052BE5;}; --Cap of the Mountain Meadow
        [71]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7004D812;}; --Lasgalen Spring Dress
        [72]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7004D811;}; --Lasgalen Spring Tunic and Trousers
        [73]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7004D80F;}; --Lasgalen Spring Dress Boots
        [74]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7004D838;}; --Lasgalen Spring Pack
        [75]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x700485CB;}; --Cloak of the Moth
        [76]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x700486F7;}; --Hooded Cloak of the Moth
        [77]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x700485CC;}; --Short-sleeved Dress of the Moth
        [78]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x700487B0;}; --Long-sleeved Dress of the Moth
        [79]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x700487B3;}; --Sleeveless Dress of the Moth
        [80]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70045274;}; --Sightseer's Jacket
        [81]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70045272;}; --Sightseer's Trousers
        [82]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70045273;}; --Sightseer's Straw Hat
        [83]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7003FC33;}; --Trellis-weave Cloak
        [84]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7003FDD2;}; --Hooded Trellis-weave Cloak
        [85]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7003FC30;}; --Trellis-weave Robe
        [86]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Cosmetics - Part 3"; }; };
        [87]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70019475;}; --Spring Adventurer's Quiver
        [88]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70019A3B;}; --White Rose Circlet
        [89]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70026969;}; --Spring Dandy Cloak
        [90]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70026968;}; --Spring Dandy Hooded Cloak
        [91]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x700199F2;}; --Spring-flinger Cloak
        [92]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7002696A;}; --Spring-flinger Hooded Cloak
        [93]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70019481;}; --Spring-flinger Hat
        [94]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70019D6E;}; --Short-sleeved Spring-flinger Hauberk
        [95]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70019480;}; --Long-sleeved Spring-flinger Hauberk
        [96]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7002E906;}; --Wide-brimmed Spring Hat
        [97]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7002E909;}; --Simbelmynë Circlet
        [98]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7002E908;}; --Simbelmynë Cloak
        [99]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7002E905;}; --Simbelmynë Tunic & Trousers
        [100]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7002E907;}; --Simbelmynë Dress
        [101]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7004363D;}; --Hooded Cloak of New Bloom
        [102]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70043640;}; --Tunic and Trousers of New Bloom
        [103]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7003660B;}; --Lissuin Cloak
        [104]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7003660C;}; --Lissuin Hooded Cloak
        [105]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7003660D;}; --Lissuin Robe
        [106]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7003660E;}; --Lissuin Dress
        [107]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Housing Items 1"; }; };
        [108]={[2]={["SPRING_FESTIVAL"]=5;};[1]=0x700743B3;}; --'Spring in Clegur' Theme
        [109]={[2]={["SPRING_FESTIVAL"]=10;};[1]=0x70074448;}; --Small Daffodil Celebration Banner
        [110]={[2]={["SPRING_FESTIVAL"]=10;};[1]=0x70074449;}; --Daffodil Planter
        [111]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x7007444A;}; --Small Bulb Planter
        [112]={[2]={["SPRING_FESTIVAL"]=5;};[1]=0x7007444B;}; --Empty Daffodil Planter
        [113]={[2]={["SPRING_FESTIVAL"]=5;};[1]=0x70074446;}; --Daffodil Plant
        [114]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70074447;}; --Cluster of Daffodils
        [115]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70063EBC;}; --Pristine Ringforge Wall
        [116]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x70063EC6;}; --Decorative Wall - 10M (Pristine Ringforge)
        [117]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x70063EC7;}; --Decorative Wall - 20M (Pristine Ringforge)
        [118]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x70063EC8;}; --Tall Decorative Wall - 10M (Pristine Ringforge)
        [119]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x70063EC9;}; --Tall Decorative Wall - 20M (Pristine Ringforge)
        [120]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70063EBB;}; --Dark Green Marble Floor
        [121]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x70063EC5;}; --Decorative Dark Green Marble Platform
        [122]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x7006ED5A;}; --Lily Pond and Fountain of Budding Spring
        [123]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7006E903;}; --Purple Flowering Hedge
        [124]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7006E8F6;}; --Red Flowering Hedge
        [125]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7006E8FA;}; --Yellow Flowering Hedge
        [126]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7006E8F4;}; --Forest Hedge
        [127]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x7006A6DE;}; --Tasty Herb Patch
        [128]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x70064A3D;}; --Cozy Teapot
        [129]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70064A3E;}; --Wall-mounted Shield of New Growth
        [130]={[2]={["SPRING_FESTIVAL"]=18;};[1]=0x700619EB;}; --The Roaring Bull Inn Signpost
        [131]={[2]={["SPRING_FESTIVAL"]=18;};[1]=0x70064AAF;}; --Small Grove of Flowering Spring Trees
        [132]={[2]={["SPRING_FESTIVAL"]=18;};[1]=0x70064AB1;}; --Small Grove of Early Spring Trees
        [133]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x70064AB3;}; --White Flowering Spring Tree
        [134]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x70064AB5;}; --Flowering Spring Tree
        [135]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70064AB4;}; --Large Flowering Spring Tree
        [136]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70064AB2;}; --Large Early Spring Tree
        [137]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70064AAE;}; --Large White Flowering Spring Tree
        [138]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7006332A;}; --Ruined Arnorian Bridge
        [139]={[2]={["SPRING_FESTIVAL"]=18;};[1]=0x70063364;}; --Small Arnorian Watch-tower
        [140]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7006338D;}; --Arnorian Entryway
        [141]={[2]={["SPRING_FESTIVAL"]=18;};[1]=0x7005A3EC;}; --Gammer's Cozy Hobbit Bed
        [142]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7005A3F3;}; --Gammer's Coffee Table
        [143]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x7005A3EE;}; --Gammer's Tall Trinket Stand
        [144]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70019478;}; --Elf Hedge Sculpture
        [145]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7001947E;}; --Dwarf Hedge Sculpture
        [146]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7001947D;}; --Hobbit Hedge Sculpture
        [147]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7001947A;}; --Garden Boar Sculpture
        [148]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Housing Items 2"; }; };
        [149]={[2]={["SPRING_FESTIVAL"]=40;};[1]=0x70057392;}; --Shrewmouse House
        [150]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7005A419;}; --Elegant Green Burning Sconce
        [151]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70019476;}; --Garden-dwarf
        [152]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70021382;}; --Majestic Shrew Statue
        [153]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70019477;}; --Spring Festival Theme
        [154]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70019A34;}; --Clover Table
        [155]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70020D80;}; --Moria Keg
        [156]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7001ABC0;}; --Clover Stool
        [157]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70021383;}; --Fine Portrait of a Shrew
        [158]={[2]={["SPRING_FESTIVAL"]=18;};[1]=0x70056CB8;}; --Hanging Pot of Lively Ivy
        [159]={[2]={["SPRING_FESTIVAL"]=18;};[1]=0x70056CBA;}; --Hanging Pot of Verdant Ivy
        [160]={[2]={["SPRING_FESTIVAL"]=18;};[1]=0x70056CB7;}; --Tiered Planter of Verdant Ivy
        [161]={[2]={["SPRING_FESTIVAL"]=18;};[1]=0x70056CB9;}; --Tiered Planter of Lively Ivy
        [162]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x700266B5;}; --Map of the Old Forest
        [163]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x700266B9;}; --Map of Archet
        [164]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x700266B3;}; --Map of Bree-town
        [165]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x700266C2;}; --Map of Annúminas
        [166]={[2]={["SPRING_FESTIVAL"]=18;};[1]=0x700568AC;}; --Glittering Stone Floor
        [167]={[2]={["SPRING_FESTIVAL"]=18;};[1]=0x700568A2;}; --Intricate Flagstone Floor
        [168]={[2]={["SPRING_FESTIVAL"]=18;};[1]=0x70062679;}; --Decorative Glittering Stone Floor
        [169]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Recipes"; }; };
        [170]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x70036346;}; --Strawberry-rhubarb Tart Recipe
        [171]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x70036347;}; --Bilberry Tart Recipe
        [172]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x70036355;}; --Cherry Tart Recipe
        [173]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x700194B9;}; --Potted Lily-of-the-Valley Recipe
        [174]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x700194BA;}; --Potted Iris Recipe
        [175]={[2]={["SPRING_FESTIVAL"]=8;};[1]=0x700194BE;}; --Potted Bluebottle Recipe
        [176]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Other"; }; };
        [177]={[3]=5;[2]={["SPRING_FESTIVAL"]=2;};[1]=0x7002D485;}; --Pile of Mysterious Powder
        [178]={[3]=5;[2]={["SPRING_FESTIVAL"]=3;};[1]=0x70020E69;}; --D.R.A.G.O.N.
        [179]={[3]=5;[2]={["SPRING_FESTIVAL"]=3;};[1]=0x70020E78;}; --Doom-shroom
        [180]={[2]={["SPRING_FESTIVAL"]=20;};[1]=0x70026695;}; --Sack of Petals
        [181]={[3]=5;[2]={["SPRING_FESTIVAL"]=3;};[1]=0x700193C6;}; --Springfest Brew Mug
        [182]={[3]=2;[2]={["SPRING_FESTIVAL"]=3;};[1]=0x70020E58;}; --Extra Deliciously Tasty Biscuit
        [183]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7001980F;}; --Cold Fish
        [184]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x700195AE;}; --Slapper Fish
        [185]={[2]={["SPRING_FESTIVAL"]=30;};[1]=0x70074451;}; --Daffodil Green Thumb Bauble
        [186]={[2]={["SPRING_FESTIVAL"]=30;};[1]=0x70074430;}; --Stoor Dance Emote
        [187]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Spring Festival Steeds"; }; };
        [188]={[2]={["SPRING_FESTIVAL"]=50;};[1]=0x7007442B;}; --Daffodil Celebration Goat
        [189]={[2]={["SPRING_FESTIVAL"]=40;};[1]=0x7006ED59;}; --Goat of Budding Spring
        [190]={[2]={["SPRING_FESTIVAL"]=40;};[1]=0x7006A6E1;}; --Steed of the Perfect Curl
        [191]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006A6E6;}; --Perfect Curl Accessory
        [192]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x7006A6EB;}; --Perfect Curl Caparison
        [193]={[2]={["SPRING_FESTIVAL"]=20;};[1]=0x7006A6E9;}; --Perfect Curl Head-piece
        [194]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006A6E8;}; --Perfect Curl Leg-guards
        [195]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006A6ED;}; --Perfect Curl Saddle
        [196]={[2]={["SPRING_FESTIVAL"]=40;};[1]=0x7005A3E9;}; --Steed of the Forest Spring
        [197]={[2]={["SPRING_FESTIVAL"]=30;};[1]=0x7005A402;}; --Caparison of the Forest Spring
        [198]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x7005A40A;}; --Head-piece of the Forest Spring
        [199]={[2]={["SPRING_FESTIVAL"]=20;};[1]=0x7005A411;}; --Saddle of the Forest Spring
        [200]={[2]={["SPRING_FESTIVAL"]=30;};[1]=0x700568BB;}; --Elk of the Spring Wood
        [201]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Spring Festival Steeds - Mithril"; }; };
        [202]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7002E91A;}; --Simbelmynë Steed
        [203]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x700267A1;}; --Springtime Steed
        [204]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x70020548;}; --Blue Roan Steed
        [205]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x70019DB0;}; --Springfest Steed
        [206]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x70036609;}; --Lissuin Steed
        [207]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x70036642;}; --Spring Lissuin Caparison
        [208]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x70036645;}; --Spring Lissuin Leggings
        [209]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7003FDEC;}; --Steed of Spring Gardens
        [210]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7003FC31;}; --Trellis-weave Caparison
        [211]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7004363E;}; --Steed of New Bloom
        [212]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x70045285;}; --Steed of Ethuil
        [213]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x70047D88;}; --Steed of the Moon Moth
        [214]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x700485CF;}; --Head-piece of the Moon Moth
        [215]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x700485CE;}; --Caparison of the Moon Moth
        [216]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x700485D1;}; --Saddle of the Moon Moth
        [217]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7004D814;}; --Lasgalen Spring Steed
        [218]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7004D81C;}; --Caparison of Lasgalen Spring
        [219]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7004D81F;}; --Head-piece of Lasgalen Spring
        [220]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7004D81E;}; --Saddle of Lasgalen Spring
        [221]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7004D81D;}; --Tail of Lasgalen Spring
        [222]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x70052BED;}; --Travelling Goat of the Mountain Meadow
        [223]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x700568BB;}; --Elk of the Spring Wood
        [224]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7005A3E9;}; --Steed of the Forest Spring
        [225]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7005A402;}; --Caparison of the Forest Spring
        [226]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7005A40A;}; --Head-piece of the Forest Spring
        [227]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7005A411;}; --Saddle of the Forest Spring
        [228]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7006A6E1;}; --Steed of the Perfect Curl
        [229]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7006A6F0;}; --Perfect Curl War-steed Cosmetics
        [230]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7006ED59;}; --Goat of Budding Spring
        [231]={[2]={["GENERIC_MITHRIL"]=70;};[1]=0x7007442B;}; --Daffodil Celebration Goat
        [232]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Essences"; }; };
        [233]={[2]={["SPRING_FESTIVAL"]=90;};[1]=0x7005F84B;}; --Essence Reclamation Scroll
        [234]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Dyes"; }; };
        [235]={[3]=6;[2]={["SPRING_FESTIVAL"]=15;["GENERIC_MITHRIL"]=10;["XOR"]=true;};[1]=0x70044B8E;}; --Shire-plum Dye
        [236]={[3]=6;[2]={["SPRING_FESTIVAL"]=15;["GENERIC_MITHRIL"]=10;["XOR"]=true;};[1]=0x70044B93;}; --Bullroarer's Green Dye
        [237]={[3]=6;[2]={["SPRING_FESTIVAL"]=15;["GENERIC_MITHRIL"]=10;["XOR"]=true;};[1]=0x70044B96;}; --Lavender Dye
        [238]={[3]=6;[2]={["SPRING_FESTIVAL"]=15;["GENERIC_MITHRIL"]=10;["XOR"]=true;};[1]=0x70044B91;}; --Dark Purple Dye
        [239]={[2]={["SPRING_FESTIVAL"]=10;};[1]=0x700553A2;}; --Assortment of Dwarf-candle
        [240]={[3]=5;[2]={["SPRING_FESTIVAL"]=5;};[1]=0x70052CE1;}; --Yellow Dwarf-candle
        [241]={[3]=5;[2]={["SPRING_FESTIVAL"]=5;};[1]=0x70052CE2;}; --Red Dwarf-candle
        [242]={[3]=5;[2]={["SPRING_FESTIVAL"]=5;};[1]=0x70052CE3;}; --Green Dwarf-candle
        [243]={[3]=5;[2]={["SPRING_FESTIVAL"]=5;};[1]=0x70052CE0;}; --Blue Dwarf-candle
        [244]={[3]=5;[2]={["SPRING_FESTIVAL"]=5;};[1]=0x70052CDD;}; --Orange Dwarf-candle
        [245]={[3]=5;[2]={["SPRING_FESTIVAL"]=5;};[1]=0x70052CDE;}; --White Dwarf-candle
        [246]={[3]=5;[2]={["SPRING_FESTIVAL"]=5;};[1]=0x70052CDF;}; --Purple Dwarf-candle
        [247]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Cosmetic Pets"; }; };
        [248]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x7006544C;}; --Tome of the Tawny Aurochs
        [249]={[2]={["GENERIC_MITHRIL"]=30;};[1]=0x70074426;}; --Tome of the Daffodil Celebration Kid
        [250]={[2]={["GENERIC_MITHRIL"]=30;};[1]=0x7006ED52;}; --Tome of the Hedgehog and Hare Parade
        [251]={[2]={["GENERIC_MITHRIL"]=30;};[1]=0x7006A6DD;}; --Tome of the Perfect Curl Garden Snail
        [252]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x70064AC5;}; --Tome of the White Puppy
        [253]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x70058C2B;}; --Tome of the Wild Spotted Donkey
        [254]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x70057386;}; --Tome of the Silly Goose
        [255]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x7005735D;}; --Tome of the Woodland Rabbit
        [256]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x7005735B;}; --Tome of the White-headed Hawk
        [257]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x7004DA51;}; --Tome of the Male Spring Pheasant
        [258]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x7004DA58;}; --Tome of the Female Spring Pheasant
        [259]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x7004DA5B;}; --Tome of the Hedgehog
        [260]={[2]={["SPRING_FESTIVAL"]=25;};[1]=0x700485B6;}; --Tome of the Moth Kite
        [261]={[2]={["SPRING_FESTIVAL"]=20;};[1]=0x700485BF;}; --Tome of the Floral Kite
        [262]={[2]={["SPRING_FESTIVAL"]=20;};[1]=0x7003F38A;}; --Tome of the Large Shrew
        [263]={[2]={["SPRING_FESTIVAL"]=250;};[1]=0x7003F388;}; --Tome of the Dusty Shrew
        [264]={[2]={["SPRING_FESTIVAL"]=50;};[1]=0x7003F38C;}; --Tome of the Plain Shrew
        [265]={[2]={["SPRING_FESTIVAL"]=50;};[1]=0x7003F387;}; --Tome of the Spotted Shrew
        [266]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Gift Boxes"; }; };
        [267]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x70074432;}; --Daffodil Celebration Garments - Gift-wrapped Selection Box
        [268]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006ED5B;}; --Garments of Budding Spring - Gift-wrapped Selection Box
        [269]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7006A6D7;}; --Garments of the Perfect Curl - Gift-wrapped Selection Box
        [270]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x70064D70;}; --Cloaks of New Growth - Gift-wrapped Selection Box
        [271]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x7005A414;}; --Merry Fellow and Spring Maid Garments - Gift-wrapped selection box
        [272]={[2]={["SPRING_FESTIVAL"]=15;};[1]=0x70056CB6;}; --Garments of the Spring Woods - Gift-wrapped selection box
        [273]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x70052BEE;}; --Garments of the Mountain Meadow - Gift-wrapped selection box
        [274]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7004D82C;}; --Lasgalen Spring Dress - Gift-wrapped
        [275]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7004D82D;}; --Lasgalen Spring Tunic and Trousers - Gift-wrapped
        [276]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7004D82F;}; --Lasgalen Spring Dress Boots - Gift-wrapped
        [277]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x7004D836;}; --Lasgalen Spring Pack - Gift-wrapped
        [278]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x700486FA;}; --Cloak of the Moth - Gift Wrapped
        [279]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x700486F3;}; --Hooded Cloak of the Moth - Gift Wrapped
        [280]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x700486FC;}; --Short-sleeved Dress of the Moth - Gift Wrapped
        [281]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x700487AF;}; --Long-sleeved Dress of the Moth - Gift Wrapped
        [282]={[2]={["SPRING_FESTIVAL"]=13;};[1]=0x700487B4;}; --Sleeveless Dress of the Moth - Gift Wrapped
        [283]={[1]="DIVIDER1"; [2]={["ENGLISH"] = "Verbena Greenhand (Festival Grounds)"; }; };
        [284]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Spring Festivities"; }; };
        [285]={[2]={["GENERIC_FESTIVITY"]=15;};[1]=0x7007444C;}; --Large Daffodil Celebration Banner
        [286]={[2]={["GENERIC_FESTIVITY"]=25;};[1]=0x70074426;}; --Tome of the Daffodil Celebration Kid
        [287]={[2]={["GENERIC_FESTIVITY"]=35;};[1]=0x70074450;}; --Daffodil Flag-bearer Bauble
        [288]={[2]={["GENERIC_FESTIVITY"]=25;};[1]=0x7006ED52;}; --Tome of the Hedgehog and Hare Parade
        [289]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=0x7006A6DD;}; --Tome of the Perfect Curl Garden Snail
        [290]={[2]={["GENERIC_FESTIVITY"]=25;};[1]=0x70064AC3;}; --Cosmetic Shield of New Growth
        [291]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=0x70064193;}; --Tome of the Adorable Sickle-fly
        [292]={[2]={["GENERIC_FESTIVITY"]=30;};[1]=0x70056F11;}; --Vines of Naruhel
        [293]={[2]={["GENERIC_FESTIVITY"]=30;};[1]=0x70056F13;}; --Crown of Naruhel
        [294]={[2]={["GENERIC_FESTIVITY"]=30;};[1]=0x70056F12;}; --Naruhel's Shawl
        [295]={[2]={["GENERIC_FESTIVITY"]=30;};[1]=0x70056F10;}; --Naruhel's Vine Dress
        [296]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=0x7005A3C8;}; --Honeycomb Cloak
        [297]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=0x7005A3C9;}; --Hooded Honeycomb Cloak
        [298]={[2]={["GENERIC_FESTIVITY"]=25;};[1]=0x7005A3E8;}; --Honey Goat
        [299]={[2]={["GENERIC_FESTIVITY"]=5;};[1]=0x7005A3FF;}; --Lossarnach Lily
        [300]={[2]={["GENERIC_FESTIVITY"]=15;};[1]=0x7005A3FE;}; --Lossarnach Great-lily
        [301]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=0x7005A057;}; --Green Spring Flower Banner
        [302]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=0x7005A054;}; --Purple Spring Flower Banner
        [303]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=0x7005A3EB;}; --Gammer's Best Hall Bench
        [304]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=0x7005A3F5;}; --Gammer's Best Arm Chair
        [305]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=0x7005A3F1;}; --Gammer's Tea Table
        [306]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=0x7005A3EF;}; --Gammer's Best Large Footstool
        [307]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=0x7005A3F4;}; --Gammer's Best Couch
        [308]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=0x7005A3F2;}; --Gammer's Couch for Tall Visitors
        [309]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=0x7005A3F0;}; --Gammer's Best Small Footstool
        [310]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=0x7005A3F6;}; --Gammer's Hall Table
        [311]={[2]={["GENERIC_FESTIVITY"]=5;};[1]=0x7005A3ED;}; --Gammer's Trinket Stand
        [312]={[1]="DIVIDER1"; [2]={["ENGLISH"] = "Gredlan Mugwort (Boar Fountain in Bree-town)"; }; };
        [313]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Curious Novelties"; }; };
        [314]={[2]={["SPRING_VIOLET"]=80;["SPRING_MARIGOLD"]=80;["SPRING_PRIMROSE"]=80;};[1]=0x70036643;}; --Spring Lissuin Halter
        [315]={[2]={["SPRING_VIOLET"]=80;["SPRING_MARIGOLD"]=80;["SPRING_PRIMROSE"]=80;};[1]=0x70036644;}; --Spring Lissuin Saddle
        [316]={[2]={["SPRING_VIOLET"]=100;["SPRING_MARIGOLD"]=100;["SPRING_PRIMROSE"]=100;};[1]=0x7002CBE9;}; --Steed of the Jester
        [317]={[2]={["SPRING_VIOLET"]=6;["SPRING_MARIGOLD"]=6;["SPRING_PRIMROSE"]=6;};[1]=0x7000D8C5;}; --Blue Flower Gift Box
        [318]={[2]={["SPRING_VIOLET"]=6;["SPRING_MARIGOLD"]=6;["SPRING_PRIMROSE"]=6;};[1]=0x7000D8EF;}; --Green Flower Gift Box
        [319]={[2]={["SPRING_VIOLET"]=6;["SPRING_MARIGOLD"]=6;["SPRING_PRIMROSE"]=6;};[1]=0x7000D8F1;}; --Red Flower Gift Box
        
    };


    -- FARMERS FAIRE --------------------------------------------------------------------------------------------
    [FARMERSFAIRE] =
    {
        ["LAST_UPDATED"] = "2026-08";
        [1]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Dill Goodchild, Festival Rewards"; }; };
        [2]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Emotes and Cosmetic Pets"; }; };
        [3]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879335454;}; -- Grant Hobbit Dance 4 Emote
        [4]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879335493;}; -- Grant the Fountain Emote
        [5]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879335548;}; -- Tome of the Sunny Summer Kite
        [6]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879335790;}; -- Tome of the Soaring Bird Kite
        [7]={[2]={["FARMERSFAIRE_FESTIVAL"]=50;};[1]=1879351563;}; -- Tome of the Summer Flower Kite
        [8]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879351565;}; -- Tome of the Midsummer's Comet Kite
        [9]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879351567;}; -- Grant the Bubbling Fish Pipe Emote
        [10]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879368656;}; -- Tome of the Blue Peahen
        [11]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879368669;}; -- Tome of the Blue Peacock
        [12]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Cosmetic Rewards - 1 Year Old"; }; };
        [13]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879389979;}; -- Cloak of the Light-wisps
        [14]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879389971;}; -- Hooded Cloak of the Light-wisps
        [15]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879389976;}; -- Cap of Summer's Night
        [16]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879389973;}; -- Tunic Set of Summer's Night
        [17]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879389983;}; -- Firefly Lantern
        [18]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879368208;}; -- Peacock Cap
        [19]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879368207;}; -- Peacock Bonnet
        [20]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879368206;}; -- Peacock Waistcoat
        [21]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879368209;}; -- Peacock Dress
        [22]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879368210;}; -- Picnic Dress
        [23]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879368211;}; -- Peacock Trousers
        [24]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Cosmetic Rewards - Classic Rewards Part 2"; }; };
        [25]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879313833;}; -- Robe of the Wedmath Celebration
        [26]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879313834;}; -- Cloak of the Wedmath Celebration
        [27]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879313835;}; -- Hooded Cloak of the Wedmath Celebration
        [28]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879272166;}; -- Robe of the Midsummer
        [29]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879272165;}; -- Cloak of the Midsummer
        [30]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879272164;}; -- Hooded Cloak of the Midsummer
        [31]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879249071;}; -- Summerdays dress
        [32]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879249069;}; -- Summerdays Tunic and Trousers
        [33]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879249070;}; -- Summerdays Cloak
        [34]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879249068;}; -- Summerdays Hooded Cloak
        [35]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879249072;}; -- Summerdays Hat
        [36]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Cosmetic Rewards - Classic Rewards Part 1"; }; };
        [37]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879351473;}; -- Short-sleeved Sunflower Tunic and Trousers
        [38]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879351472;}; -- Long-sleeved Sunflower Tunic and Trousers
        [39]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879357560;}; -- Sunflower Cloak
        [40]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879357561;}; -- Hooded Sunflower Cloak
        [41]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879357563;}; -- Short-sleeved Sunflower Dress
        [42]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879357559;}; -- Long-sleeved Sunflower Dress
        [43]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879357562;}; -- Sleeveless Sunflower Dress
        [44]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879335443;}; -- Cloak of the Summer Sea
        [45]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879335442;}; -- Mantle of the Summer Sea
        [46]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879326027;}; -- Cloak of Nárië
        [47]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879326026;}; -- Hooded Cloak of Nárië
        [48]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879326023;}; -- Surcoat of Nárië
        [49]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Cosmetic Rewards - Special"; }; };
        [50]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879104057;}; -- Turquoise Summer Circlet
        [51]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879104078;}; -- Sleeveless Elven Tunic
        [52]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879185942;}; -- Long-sleeved Summer Dress
        [53]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879185939;}; -- Sleeveless Summer Dress
        [54]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879185941;}; -- Short-sleeved Summer Dress
        [55]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879185940;}; -- Long-sleeved Summer Tunic and Trousers
        [56]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879185943;}; -- Short-sleeved Summer Tunic and Trousers
        [57]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879185953;}; -- Golden Tree Summer Cloak
        [58]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879185951;}; -- Summer Travelling Cloak
        [59]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879159561;}; -- Cloak of the Summer Sun
        [60]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879159581;}; -- Sun Hat
        [61]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Housing Rewards - General"; }; };
        [62]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879249578;}; -- Glowing Bonfire
        [63]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879249577;}; -- Smoky Bonfire
        [64]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879249579;}; -- Modest Cookfire
        [65]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879249576;}; -- Feast Day Cookfire
        [66]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879185967;}; -- White Wicker Chair
        [67]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879185965;}; -- Summer Hammock
        [68]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879185962;}; -- Mossy Wicker Chair
        [69]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879159513;}; -- Summerfest Painting
        [70]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879159507;}; -- Summerfest Bed
        [71]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Housing Rewards - Maps"; }; };
        [72]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879205540;}; -- Map of Lothlórien
        [73]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879205564;}; -- Map of the Ettenmoors
        [74]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879205567;}; -- Map of Caras Galadhon
        [75]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879205544;}; -- Map of the Northern Barrow-downs
        [76]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Consumables"; }; };
        [77]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=9;};[1]=1879159373;}; -- Monster Fare
        [78]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=9;};[1]=1879159383;}; -- Foul Blasts
        [79]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=9;};[1]=1879159304;}; -- Fire-breathing Potions
        [80]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=9;};[1]=1879159399;}; -- Essence of Toad
        [81]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=9;};[1]=1879159223;}; -- Mugs of Triple Strength Brandy
        [82]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=9;};[1]=1879159224;}; -- Mugs of... Liquid
        [83]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=9;};[1]=1879159367;}; -- Saffron's Lipstick
        [84]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=9;};[1]=1879159235;}; -- Vile Vittles
        [85]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=6;};[1]=1879233669;}; -- Piles of Mysterious Powder
        [86]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Summer Festival Steeds"; }; };
        [87]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879390708;}; -- Steed of Summer's Night
        [88]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879390718;}; -- Lamp of Summer's Night
        [89]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879390717;}; -- Caparison of Summer's Night
        [90]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879390719;}; -- Saddle of Summer's Night
        [91]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Summer Festival Steeds - Mithril"; }; };
        [92]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879249514;}; -- Summerdays Steed
        [93]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879115711;}; -- Lithe Festival Steed
        [94]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879185142;}; -- Pale Golden Summer Steed
        [95]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879208702;}; -- Summerfest Steed
        [96]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879272168;}; -- Steed of the Midsummer
        [97]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879272171;}; -- Caparison of the Midsummer
        [98]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879313837;}; -- Steed of the Wedmath Celebration
        [99]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879313843;}; -- Caparison of the Wedmath Celebration
        [100]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879326031;}; -- Steed of Nárië
        [101]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879326058;}; -- Caparison of Nárië
        [102]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879335448;}; -- Steed of the Summer Sea
        [103]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879335451;}; -- Caparison of the Summer Sea
        [104]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879352174;}; -- Sunflower Steed
        [105]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879353389;}; -- Sunflower Head-piece
        [106]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879353385;}; -- Sunflower Caparison
        [107]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879353386;}; -- Sunflower Saddle
        [108]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879353381;}; -- Sunflower Tail-piece
        [109]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879353382;}; -- Basket of Sunflowers
        [110]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879368611;}; -- Steed of the Perfect Picnic
        [111]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879368807;}; -- Caparison of the Perfect Picnic
        [112]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879368808;}; -- Saddle of the Perfect Picnic
        [113]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879368804;}; -- Basket of the Perfect Picnic
        [114]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879390708;}; -- Steed of Summer's Night
        [115]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879390718;}; -- Lamp of Summer's Night
        [116]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879390717;}; -- Caparison of Summer's Night
        [117]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879390719;}; -- Saddle of Summer's Night
        [118]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Gift Boxes of Past Years"; }; };
        [119]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879351749;}; -- Short-sleeved Sunflower Tunic and Trousers - Gift-wrapped
        [120]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879351746;}; -- Long-sleeved Sunflower Tunic and Trousers - Gift-wrapped
        [121]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879358044;}; -- Sunflower Cloak - Gift-wrapped
        [122]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879358043;}; -- Hooded Sunflower Cloak - Gift-wrapped
        [123]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879358046;}; -- Sleeveless Sunflower Dress - Gift-wrapped
        [124]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879358047;}; -- Short-sleeved Sunflower Dress - Gift-wrapped
        [125]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879358045;}; -- Long-sleeved Sunflower Dress - Gift-wrapped
        [126]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879368619;}; -- Peacock Cap - Gift Wrapped
        [127]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879368624;}; -- Peacock Bonnet - Gift Wrapped
        [128]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879368622;}; -- Peacock Waistcoat - Gift Wrapped
        [129]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879368618;}; -- Peacock Dress - Gift Wrapped
        [130]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879368613;}; -- Picnic Dress - Gift Wrapped
        [131]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879368614;}; -- Peacock Trousers - Gift Wrapped
        [132]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879390720;}; -- Garments of Summer's Night - Gift-wrapped selection box
        [133]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Dill Goodchild, Festival Rewards and Caltha Tunnelly, Festival Announcer & Rewards Vendor"; }; };
        [134]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Essences"; }; };
        [135]={[2]={["FARMERSFAIRE_FESTIVAL"]=180;};[1]=1879439435;}; -- Essence Reclamation Scroll
        [136]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Dyes"; }; };
        [137]={[3]=6;[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879329685;}; -- Rohan Green Dye
        [138]={[3]=6;[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879329676;}; -- Sunset Orange Dye
        [139]={[3]=6;[2]={["GENERIC_MITHRIL"]=10;};[1]=1879329684;}; -- Shire Peach Dye
        [140]={[3]=6;[2]={["GENERIC_MITHRIL"]=10;};[1]=1879329687;}; -- Dark Clay Dye
        [141]={[2]={["FARMERSFAIRE_FESTIVAL"]=20;};[1]=1879397282;}; -- Assortment of Dwarf-candles
        [142]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=10;};[1]=1879387361;}; -- Yellow Dwarf-candle
        [143]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=10;};[1]=1879387362;}; -- Red Dwarf-candle
        [144]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=10;};[1]=1879387363;}; -- Green Dwarf-candle
        [145]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=10;};[1]=1879387360;}; -- Blue Dwarf-candle
        [146]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=10;};[1]=1879387357;}; -- Orange Dwarf-candle
        [147]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=10;};[1]=1879387358;}; -- White Dwarf-candle
        [148]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=10;};[1]=1879387359;}; -- Purple Dwarf-candle
        [149]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Caltha Tunnelly, Festival Announcer & Rewards Vendor"; }; };
        [150]={[1]=DIVIDER2; [2]={["ENGLISH"] = "New Cosmetics"; }; };
        [151]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879530552;}; -- Pack of High-land Pastures
        [152]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879530551;}; -- Hat of High-land Pastures
        [153]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879530549;}; -- Tunic and Trousers of High-land Pastures
        [154]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879530550;}; -- Shirt and Travelling Skirt of High-land Pastures
        [155]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879530562;}; -- Garments of High-land Pastures - Gift-wrapped Selection Box
        [156]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879530556;}; -- Goat of High-land Pastures
        [157]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879530556;}; -- Goat of High-land Pastures
        [158]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879530555;}; -- Tome of the Calf of High-land Pastures
        [159]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879530555;}; -- Tome of the Calf of High-land Pastures
        [160]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879508627;}; -- Tome of the Lush Grodbog Protector
        [161]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879508627;}; -- Tome of the Lush Grodbog Protector
        [162]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879530548;}; -- Faire Pole of High-land Pastures
        [163]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879530545;}; -- Farm Waggon of High-land Pastures
        [164]={[2]={["FARMERSFAIRE_FESTIVAL"]=20;};[1]=1879530546;}; -- Wreath of High-land Pastures
        [165]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879362799;}; -- Copper-Hooped Wooden Keg
        [166]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;};[1]=1879362824;}; -- Hobbit Trellis
        [167]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879362767;}; -- Tipped Traveller's Waggon
        [168]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879362836;}; -- Steel-Hooped Wooden Keg
        [169]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Cosmetics - Part 1"; }; };
        [170]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879335478;}; -- Mantle of the Farmer's Table
        [171]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879335481;}; -- Cloak of the Farmer's Table
        [172]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879326024;}; -- Surcoat of the Yield
        [173]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879326028;}; -- Pack of the Yield
        [174]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879315024;}; -- Robe of Bounty
        [175]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879315026;}; -- Cloak of Bounty
        [176]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879315025;}; -- Hooded Cloak of Bounty
        [177]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879273456;}; -- Robe of Plenty
        [178]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879273455;}; -- Cloak of Plenty
        [179]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879273457;}; -- Hooded Cloak of Plenty
        [180]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879242273;}; -- Gardening Gloves
        [181]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879242275;}; -- Circlet of Fresh-picked Flowers
        [182]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879242269;}; -- Gardening Boots
        [183]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879242279;}; -- Gardener's Apron
        [184]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879242270;}; -- Hooded Cloak of the Harvest
        [185]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879242271;}; -- Hooded Leather Cloak
        [186]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879242708;}; -- Farmer's Fancy Tunic and Trousers
        [187]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879242301;}; -- Farmer's Fancy Dress
        [188]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879242274;}; -- Farmer's Fancy Wide-brimmed Hat
        [189]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Cosmetics - Part 2"; }; };
        [190]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879242278;}; -- Chicken Mask
        [191]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879242276;}; -- Donkey Mask
        [192]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879242268;}; -- Duckling Mask
        [193]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879242277;}; -- Pig Mask
        [194]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879242272;}; -- Sheep Mask
        [195]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879242302;}; -- Basket of Colourful Eggs
        [196]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879242300;}; -- Cornstalk
        [197]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879242303;}; -- Lantern
        [198]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879358794;}; -- Basket of Freshly Picked Apples
        [199]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879410868;}; -- Shimmering Breeze Cloak
        [200]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879410875;}; -- Shimmering Breeze Tunic
        [201]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879410872;}; -- Shimmering Breeze Dress
        [202]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879391808;}; -- Straw Sun Hat with Ribbon
        [203]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879391805;}; -- Short-brimmed Straw Sun Hat
        [204]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879391806;}; -- Ascot Scarf
        [205]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879369948;}; -- Robe of the Farmers Feast
        [206]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879369949;}; -- Cloak of the Farmers Feast
        [207]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879369947;}; -- Hooded Cloak of the Farmers Feast
        [208]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879358785;}; -- Cloak of the Harvest Sky
        [209]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879358784;}; -- Hooded Cloak of the Harvest Sky
        [210]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Cosmetics - Part 3"; }; };
        [211]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879530552;}; -- Pack of High-land Pastures
        [212]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879530551;}; -- Hat of High-land Pastures
        [213]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879530549;}; -- Tunic and Trousers of High-land Pastures
        [214]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879530550;}; -- Shirt and Travelling Skirt of High-land Pastures
        [215]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879514532;}; -- Apple-picker's Pack
        [216]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879514530;}; -- Apple-picker's Fancy Hat
        [217]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879514531;}; -- Apple-picker's Tunic and Trousers
        [218]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879514529;}; -- Apple-picker's Dress
        [219]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879490789;}; -- Fine Boots of the Potato Farmer
        [220]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879490792;}; -- Fine Hat of the Potato Farmer
        [221]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879490782;}; -- Fine Mantle of the Potato Farmer
        [222]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879490791;}; -- Fine Tunic and Leggings of the Potato Farmer
        [223]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879468789;}; -- Cloak of the Blazing Firmament
        [224]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879468788;}; -- Hooded Cloak of the Blazing Firmament
        [225]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879468662;}; -- Boots of the Blazing Firmament
        [226]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879468666;}; -- Fire-fox mask
        [227]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879468670;}; -- Robe of the Blazing Firmament
        [228]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879449432;}; -- Oar in Hand
        [229]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879449494;}; -- Innkeeper's Dress
        [230]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879422340;}; -- Cloak of the Green Grocer
        [231]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879422339;}; -- Tunic of the Green Grocer
        [232]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879422338;}; -- Boots of the Green Grocer
        [233]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Housing Rewards"; }; };
        [234]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879530548;}; -- Faire Pole of High-land Pastures
        [235]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879530545;}; -- Farm Waggon of High-land Pastures
        [236]={[2]={["FARMERSFAIRE_FESTIVAL"]=20;};[1]=1879530546;}; -- Wreath of High-land Pastures
        [237]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Housing Rewards - Part 2"; }; };
        [238]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879362799;}; -- Copper-Hooped Wooden Keg
        [239]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;};[1]=1879362824;}; -- Hobbit Trellis
        [240]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879514528;}; -- Apple-picker's Party Set
        [241]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879514526;}; -- Apple-picker's Chair
        [242]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879514527;}; -- Apple-picker's Banner
        [243]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879491033;}; -- Farmer's Fine Walls
        [244]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879491032;}; -- Farmer's Fine Floor
        [245]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879491235;}; -- Decorative Farmer's Fine Floor
        [246]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879491237;}; -- Decorative Wall - 10m (Farmer's Fine Wall)
        [247]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879491238;}; -- Decorative Wall - 20m (Farmer's Fine Wall)
        [248]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879491236;}; -- Tall Decorative Wall - 10m (Farmer's Fine Wall)
        [249]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879491239;}; -- Tall Decorative Wall - 20m (Farmer's Fine Wall)
        [250]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879468690;}; -- Centrepiece of the Blazing Firmament
        [251]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879449498;}; -- Woven Reed Rowboat
        [252]={[2]={["FARMERSFAIRE_FESTIVAL"]=25;};[1]=1879449497;}; -- Oar
        [253]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879422349;}; -- Water Trough
        [254]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879422354;}; -- Empty Trough
        [255]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879422351;}; -- Feed Trough
        [256]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879422353;}; -- Crates of Vegetables
        [257]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879422352;}; -- Crates of Food
        [258]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879422350;}; -- Bread Baskets
        [259]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879393765;}; -- Barrel of Purple Clover
        [260]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879393764;}; -- Barrel of White Clover
        [261]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879393748;}; -- Vase of Wild Clover
        [262]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879393749;}; -- Vase of Purple Clover
        [263]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879393766;}; -- Vase of Gladdens
        [264]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879393757;}; -- Raised Planter of Wild Clover
        [265]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879393761;}; -- Raised Planter of Purple Clover
        [266]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879393750;}; -- Raised Planter of White Clover
        [267]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879393763;}; -- Raised Planter of Rockroses
        [268]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879393751;}; -- Barrel of Cockscomb
        [269]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879393753;}; -- Raised Planter of Cockscomb
        [270]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879369990;}; -- Decorative Oven
        [271]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879242714;}; -- Mushroom Ring
        [272]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879242715;}; -- Golden Chicken Statue
        [273]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879242717;}; -- Small Mushroom Garden
        [274]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879242713;}; -- Produce Stall
        [275]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879242716;}; -- Golden Egg
        [276]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879242712;}; -- Chicken Coop
        [277]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Cosmetic Pets"; }; };
        [278]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879368661;}; -- Tome of the Black Peahen
        [279]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879368667;}; -- Tome of the Black Peacock
        [280]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879368666;}; -- Tome of the Big Goat Kid
        [281]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879358813;}; -- Tome of the Harvest Revelry Kite
        [282]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879358820;}; -- Tome of the Golden Grain Kite
        [283]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879409774;}; -- Tome of the Grey Pig
        [284]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879339322;}; -- Tome of the Gloaming Kite
        [285]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879422325;}; -- Tome of the Woodland Doe
        [286]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879422322;}; -- Tome of the Spotted Woodland Fawn
        [287]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879420846;}; -- Tome of the Mushroom Nether-hound
        [288]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879411749;}; -- Tome of the Feed-laden Donkey
        [289]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879468685;}; -- Tome of the Fire-fox Bandit
        [290]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879490987;}; -- Tome of the Potato Farmer's Fine Cow
        [291]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879485346;}; -- Tome of the Heather Hamster
        [292]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879514063;}; -- Tome of the Dark Grey Goat
        [293]={[2]={["FARMERSFAIRE_FESTIVAL"]=60;};[1]=1879530555;}; -- Tome of the Calf of High-land Pastures
        [294]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879530555;}; -- Tome of the Calf of High-land Pastures
        [295]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879508627;}; -- Tome of the Lush Grodbog Protector
        [296]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Farmers Faire Steeds"; }; };
        [297]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879530556;}; -- Goat of High-land Pastures
        [298]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879514519;}; -- Apple-picker's Steed
        [299]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879514523;}; -- Apple-picker's Accessory
        [300]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879514520;}; -- Apple-picker's Caparison
        [301]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879514522;}; -- Apple-picker's Saddle
        [302]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879490847;}; -- Potato Farmer's Fine Steed
        [303]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879490814;}; -- Potato Farmer's Fine Accessory
        [304]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879490817;}; -- Potato Farmer's Fine Caparison
        [305]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879490815;}; -- Potato Farmer's Fine Head-piece
        [306]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879468697;}; -- Steed of the Blazing Firmament
        [307]={[2]={["FARMERSFAIRE_FESTIVAL"]=50;};[1]=1879468707;}; -- Caparison of the Blazing Firmament
        [308]={[2]={["FARMERSFAIRE_FESTIVAL"]=40;};[1]=1879468701;}; -- Head-piece of the Blazing Firmament
        [309]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879468700;}; -- Saddle of the Blazing Firmament
        [310]={[2]={["FARMERSFAIRE_FESTIVAL"]=40;};[1]=1879468702;}; -- Tail of the Blazing Firmament
        [311]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879422348;}; -- Steed of the Green Grocer
        [312]={[2]={["FARMERSFAIRE_FESTIVAL"]=40;};[1]=1879422359;}; -- Green Grocer Accessory
        [313]={[2]={["FARMERSFAIRE_FESTIVAL"]=50;};[1]=1879422362;}; -- Green Grocer Caparison
        [314]={[2]={["FARMERSFAIRE_FESTIVAL"]=40;};[1]=1879422360;}; -- Green Grocer Head-piece
        [315]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879422361;}; -- Green Grocer Saddle
        [316]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879410881;}; -- Steed of the Shimmering Breeze
        [317]={[2]={["FARMERSFAIRE_FESTIVAL"]=50;};[1]=1879410879;}; -- Shimmering Breeze Accessory
        [318]={[2]={["FARMERSFAIRE_FESTIVAL"]=50;};[1]=1879410880;}; -- Shimmering Breeze Caparison
        [319]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879410877;}; -- Shimmering Breeze Head-piece
        [320]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879410878;}; -- Shimmering Breeze Saddle
        [321]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879369985;}; -- Farmers Feast Steed
        [322]={[2]={["FARMERSFAIRE_FESTIVAL"]=80;};[1]=1879369988;}; -- Farmers Feast Caparison
        [323]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Farmers Faire Steeds - Mithril"; }; };
        [324]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879530556;}; -- Goat of High-land Pastures
        [325]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879514519;}; -- Apple-picker's Steed
        [326]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879514535;}; -- Apple-picker's War-steed Cosmetics
        [327]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879490847;}; -- Potato Farmer's Fine Steed
        [328]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879490840;}; -- Potato Farmer's Fine War-steed Cosmetics
        [329]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879468697;}; -- Steed of the Blazing Firmament
        [330]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879468711;}; -- Blazing Firmament War-steed Cosmetics
        [331]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879422348;}; -- Steed of the Green Grocer
        [332]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879422365;}; -- Green Grocer War-steed Cosmetics
        [333]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879410881;}; -- Steed of the Shimmering Breeze
        [334]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879410889;}; -- Shimmering Breeze War-steed Cosmetics
        [335]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879369985;}; -- Farmers Feast Steed
        [336]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879369988;}; -- Farmers Feast Caparison
        [337]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879358792;}; -- Goat of the Harvest Sky
        [338]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879335477;}; -- The Farmer's Second Favourite Steed
        [339]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879335474;}; -- Caparison of the Farmer's Favoured
        [340]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879326030;}; -- Steed of the Yield
        [341]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879326059;}; -- Caparison of the Yield
        [342]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879315036;}; -- Steed of Bounty
        [343]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879273453;}; -- Steed of Plenty
        [344]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879242573;}; -- Farmers Faire Steed
        [345]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879315038;}; -- Caparison of Bounty
        [346]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879273555;}; -- Caparison of Plenty
        [347]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Summer Festival Steeds - Mithril"; }; };
        [348]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879249514;}; -- Summerdays Steed
        [349]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879115711;}; -- Lithe Festival Steed
        [350]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879185142;}; -- Pale Golden Summer Steed
        [351]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879208702;}; -- Summerfest Steed
        [352]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879272168;}; -- Steed of the Midsummer
        [353]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879272171;}; -- Caparison of the Midsummer
        [354]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879313837;}; -- Steed of the Wedmath Celebration
        [355]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879313843;}; -- Caparison of the Wedmath Celebration
        [356]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879326031;}; -- Steed of Nárië
        [357]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879326058;}; -- Caparison of Nárië
        [358]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879335448;}; -- Steed of the Summer Sea
        [359]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879335451;}; -- Caparison of the Summer Sea
        [360]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879352174;}; -- Sunflower Steed
        [361]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879353389;}; -- Sunflower Head-piece
        [362]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879353385;}; -- Sunflower Caparison
        [363]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879353386;}; -- Sunflower Saddle
        [364]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879353381;}; -- Sunflower Tail-piece
        [365]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879353382;}; -- Basket of Sunflowers
        [366]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879368611;}; -- Steed of the Perfect Picnic
        [367]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879368807;}; -- Caparison of the Perfect Picnic
        [368]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879368808;}; -- Saddle of the Perfect Picnic
        [369]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879368804;}; -- Basket of the Perfect Picnic
        [370]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879390708;}; -- Steed of Summer's Night
        [371]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879390718;}; -- Lamp of Summer's Night
        [372]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879390717;}; -- Caparison of Summer's Night
        [373]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879390719;}; -- Saddle of Summer's Night
        [374]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Farmers Faire Gift Boxes"; }; };
        [375]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879530562;}; -- Garments of High-land Pastures - Gift-wrapped Selection Box
        [376]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879514536;}; -- Apple-picker's Garments - Gift-wrapped Selection Box
        [377]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879490841;}; -- Fine Garments of the Potato Farmer -  Gift-wrapped Selection Box
        [378]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879468710;}; -- Blazing Firmament Garments - Gift-wrapped Selection Box
        [379]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879449495;}; -- Innkeeper's Dress - Gift Wrapped
        [380]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879422366;}; -- Green Grocer Garments - Gift-wrapped selection box
        [381]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879410886;}; -- Shimmering Breeze Garments - Gift-wrapped selection box
        [382]={[2]={["FARMERSFAIRE_FESTIVAL"]=45;};[1]=1879391818;}; -- Farmers Faire Wear - Gift-wrapped selection box
        [383]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879380132;}; -- Robe of the Farmers Feast - Gift Wrapped
        [384]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879380134;}; -- Cloak of the Farmers Feast - Gift Wrapped
        [385]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879380130;}; -- Hooded Cloak of the Farmers Feast - Gift Wrapped
        [386]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879358790;}; -- Cloak of the Harvest Sky - Gift Wrapped
        [387]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879358791;}; -- Hooded Cloak of the Harvest Sky - Gift Wrapped
        [388]={[2]={["FARMERSFAIRE_FESTIVAL"]=35;};[1]=1879358810;}; -- Basket of Freshly Picked Apples - Gift Wrapped
        [389]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Other"; }; };
        [390]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=6;};[1]=1879233669;}; -- Pile of Mysterious Powder
        [391]={[3]=5;[2]={["FARMERSFAIRE_FESTIVAL"]=9;};[1]=1879182968;}; -- Doom-shroom
        [392]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;};[1]=1879103661;}; -- Blueberry Tart Recipe
        [393]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Ernwyd Brandybuck, Quartermaster (The Party Tree)"; }; };
        [394]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Page 1"; }; };
        [395]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879115678;}; -- Celebhal
        [396]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879115925;}; -- Silver Haddock
        [397]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879115929;}; -- Golden Redfish
        [398]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879115924;}; -- Starry Flounder
        [399]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;};[1]=1879103534;}; -- Blue Fireworks Launcher
        [400]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;};[1]=1879103657;}; -- Orange Fireworks Launcher
        [401]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;};[1]=1879103654;}; -- Green Fireworks Launcher
        [402]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;["FARMERSFAIRE_FLOUNDER"]=1;};[1]=1879115998;}; -- Seasonal Banner
        [403]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879138061;}; -- 'Lithe Days' Wall
        [404]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879442989;}; -- Decorative Wall - 10m (Lithe Days)
        [405]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879443060;}; -- Tall Decorative Wall - 10m (Lithe Days)
        [406]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879442951;}; -- Decorative Wall - 20m (Lithe Days)
        [407]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879443032;}; -- Tall Decorative Wall - 20m (Lithe Days)
        [408]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;["FARMERSFAIRE_CELEBHAL"]=1;};[1]=1879116002;}; -- Large Flowerbed
        [409]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879116003;}; -- Large Vegetable Garden
        [410]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;["FARMERSFAIRE_CELEBHAL"]=1;};[1]=1879131126;}; -- Summer Welcome Mat
        [411]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879115997;}; -- Eternal Elven-song Music Box
        [412]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879138059;}; -- 'Festival of Enedhin' Wall
        [413]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;["FARMERSFAIRE_CELEBHAL"]=1;};[1]=1879117675;}; -- Green Ceremonial Dress
        [414]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879443008;}; -- Decorative Wall - 10m (Festival of Enedhin)
        [415]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Page 2"; }; };
        [416]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879442975;}; -- Tall Decorative Wall - 10m (Festival of Enedhin)
        [417]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879443094;}; -- Decorative Wall - 20m (Festival of Enedhin)
        [418]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879443080;}; -- Tall Decorative Wall - 20m (Festival of Enedhin)
        [419]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;};[1]=1879103655;}; -- Yellow Fireworks Launcher
        [420]={[2]={["FARMERSFAIRE_HADDOCK"]=1;};[1]=1879103656;}; -- Red Fireworks Launcher
        [421]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;};[1]=1879103653;}; -- Purple Fireworks Launcher
        [422]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879115999;}; -- Triumphs of the Dwarves Music Box
        [423]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879138060;}; -- 'Summerfest' Wall
        [424]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;["FARMERSFAIRE_HADDOCK"]=1;};[1]=1879117676;}; -- Blue Ceremonial Dress
        [425]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879443035;}; -- Decorative Wall - 10m (Dwarf Summerfest)
        [426]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879443101;}; -- Tall Decorative Wall - 10m (Dwarf Summerfest)
        [427]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879443031;}; -- Decorative Wall - 20m (Dwarf Summerfest)
        [428]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879443022;}; -- Tall Decorative Wall - 20m (Dwarf Summerfest)
        [429]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;};[1]=1879116001;}; -- Small Vegetable Garden
        [430]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;["FARMERSFAIRE_GOLDRED"]=1;};[1]=1879116452;}; -- Purple Flowerbox
        [431]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879116451;}; -- Orange Flowerbox
        [432]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879116000;}; -- Summerdays Music Box
        [433]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879138058;}; -- 'Summerdays' Wall
        [434]={[2]={["FARMERSFAIRE_FESTIVAL"]=15;["FARMERSFAIRE_GOLDRED"]=1;};[1]=1879103151;}; -- White Ceremonial Dress
        [435]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879443087;}; -- Decorative Wall - 10m (Summerdays)
        [436]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Page 3"; }; };
        [437]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879443007;}; -- Tall Decorative Wall - 10m (Summerdays)
        [438]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879443085;}; -- Decorative Wall - 20m (Summerdays)
        [439]={[2]={["FARMERSFAIRE_FESTIVAL"]=30;};[1]=1879443068;}; -- Tall Decorative Wall - 20m (Summerdays)
        [440]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Fishing Quartermasters:\n* Gaellien at Celondim (Elf)\n* Láfi at Thorin's Hall (Dwarf)\n* Neddie Grubb at Bywater Pool (Hobbit)\n* Will Hindmarsh at Pierson's Farm (Man)"; }; ["DIVIDER_HEIGHT"] = 120;};
        [441]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Page 1"; }; };
        [442]={[3]=3;[2]={["FARMERSFAIRE_LUILLIM"]=4;};[1]=1879223715;}; -- Farmers Faire Tokens
        [443]={[3]=3;[2]={["FARMERSFAIRE_AMBERJACK"]=4;};[1]=1879223715;}; -- Farmers Faire Tokens
        [444]={[3]=3;[2]={["FARMERSFAIRE_DRUM"]=4;};[1]=1879223715;}; -- Farmers Faire Tokens
        [445]={[3]=6;[2]={["FARMERSFAIRE_CELEBHAL"]=1;};[1]=1879223715;}; -- Farmers Faire Tokens
        [446]={[3]=6;[2]={["FARMERSFAIRE_HADDOCK"]=1;};[1]=1879223715;}; -- Farmers Faire Tokens
        [447]={[3]=6;[2]={["FARMERSFAIRE_GOLDRED"]=1;};[1]=1879223715;}; -- Farmers Faire Tokens
        [448]={[3]=6;[2]={["FARMERSFAIRE_FLOUNDER"]=1;};[1]=1879223715;}; -- Farmers Faire Tokens
        [449]={[3]=3;[2]={["FARMERSFAIRE_SMALLFISH"]=4;};[1]=1879223715;}; -- Farmers Faire Tokens
        [450]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Verbena Greenhand, Farmers Festivity Token Vendor"; }; };
        [451]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Seasonal Skirmish Rewards - Summer"; }; };
        [452]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879368659;}; -- Tome of the Green Peahen
        [453]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879368664;}; -- Tome of the Green Peacock
        [454]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879368810;}; -- Perfect Picnic Steed
        [455]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879369002;}; -- Picnic Blanket
        [456]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879369003;}; -- Tome of the Picnic Pony
        [457]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879369188;}; -- Tome of the Rain-cloud
        [458]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879369194;}; -- Purple Summer Party Banner
        [459]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879369195;}; -- Blue Summer Party Banner
        [460]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879389975;}; -- Cloak of the Perfect Picnic
        [461]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879389977;}; -- Hooded Cloak of the Perfect Picnic
        [462]={[2]={["GENERIC_FESTIVITY"]=15;};[1]=1879389981;}; -- Tunic Set of the Perfect Picnic
        [463]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879389982;}; -- Canteen
        [464]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879422324;}; -- Tome of the Woodland Hart
        [465]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879449493;}; -- Robe of Leisure
        [466]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879468685;}; -- Tome of the Fire-fox Bandit
        [467]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879485346;}; -- Tome of the Heather Hamster
        [468]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Vault Quartermaster"; }; };
        [469]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Thrâng Cosmetic Weapons"; }; };
        [470]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879369113;}; -- Replica of Bone-splitter
        [471]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879369109;}; -- Replica Great Hammer of Moria
        [472]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879369112;}; -- Gleaming Staff
        [473]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879369111;}; -- Great Sword of Blows
        [474]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879369110;}; -- Leader's Veneration
        [475]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879369107;}; -- Great Club of Valour
        [476]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879094727;}; -- Heavy Axe of the Righteous
        [477]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879369106;}; -- Thrâng's Sword
        [478]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Thrâng Cosmetic Armour"; }; };
        [479]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370037;}; -- Reforged Rift-defender's Helm
        [480]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370052;}; -- Reforged Rift-defender's Shoulder-guards
        [481]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370041;}; -- Reforged Rift-defender's Breastplate
        [482]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370046;}; -- Reforged Rift-defender's Gloves
        [483]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370040;}; -- Reforged Rift-defender's Leggings
        [484]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370047;}; -- Reforged Rift-defender's Boots
        [485]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370048;}; -- Reforged Rift-runner's Helm
        [486]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370051;}; -- Reforged Rift-runner's Shoulder-guards
        [487]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370053;}; -- Reforged Rift-runner's Breastplate
        [488]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370054;}; -- Reforged Rift-runner's Gloves
        [489]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370050;}; -- Reforged Rift-runner's Leggings
        [490]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370045;}; -- Reforged Rift-runner's Boots
        [491]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370039;}; -- Reforged Rift-seeker's Circlet
        [492]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370049;}; -- Reforged Rift-seeker's Shoulder-guards
        [493]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370042;}; -- Reforged Rift-seeker's Jacket
        [494]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370044;}; -- Reforged Rift-seeker's Gloves
        [495]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370038;}; -- Reforged Rift-seeker's Leggings
        [496]={[2]={["FARMERSFAIRE_THRANG"]=1;};[1]=1879370043;}; -- Reforged Rift-seeker's Boots

    };

    -- HARVESTMATH -------------------------------------------------------------------------------------
    [HARVESTMATH] =
    {
        ["LAST_UPDATED"] = "2026-10";
        [1]={[1]="DIVIDER1"; [2]={["ENGLISH"] = "Rosa Hornblower, Fall Festival Trader"; }; };
        [2]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "New Items"; }; };
        [3]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536640;}; -- Garments of the Midnight Raven - Gift-wrapped Selection Box
        [4]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536594;}; -- Cloak of the Midnight Raven
        [5]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536597;}; -- Boots of the Midnight Raven
        [6]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536593;}; -- Hood of the Midnight Raven
        [7]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536596;}; -- Scarf of the Midnight Raven
        [8]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536595;}; -- Robe of the Midnight Raven
        [9]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879536606;}; -- Tome of the Midnight Raven
        [10]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879536606;}; -- Tome of the Midnight Raven
        [11]={[2]={["HARVESTMATH_FESTIVAL"]=60;};[1]=1879536630;}; -- Steed of the Midnight Raven
        [12]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879536630;}; -- Steed of the Midnight Raven
        [13]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536636;}; -- Accessory of the Midnight Raven
        [14]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536638;}; -- Caparison of the Midnight Raven
        [15]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536635;}; -- Head-piece of the Midnight Raven
        [16]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879536637;}; -- Leg-guards of the Midnight Raven
        [17]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879536642;}; -- War-steed Cosmetics of the Midnight Raven
        [18]={[2]={["GENERIC_MITHRIL"]=75;};[1]=1879520602;}; -- Guise of Nakási Wave-reaper
        [19]={[2]={["GENERIC_MITHRIL"]=75;};[1]=1879520611;}; -- Guise of Hármelak Golden-hand
        [20]={[2]={["HARVESTMATH_FESTIVAL"]=10;};[1]=1879536599;}; -- Chair of the Midnight Raven
        [21]={[2]={["HARVESTMATH_FESTIVAL"]=15;};[1]=1879536600;}; -- Table of the Midnight Raven
        [22]={[2]={["HARVESTMATH_FESTIVAL"]=30;};[1]=1879536598;}; -- Working Table of the Midnight Raven
        [23]={[2]={["HARVESTMATH_FESTIVAL"]=8;};[1]=1879498896;}; -- Small Bonepile
        [24]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879498897;}; -- Medium Bonepile
        [25]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879498898;}; -- Large Bonepile
        [26]={[2]={["HARVESTMATH_FESTIVAL"]=20;};[1]=1879517277;}; -- Dark Ritual Altar
        [27]={[2]={["HARVESTMATH_FESTIVAL"]=20;};[1]=1879517278;}; -- Blood-stained Dark Ritual Altar
        [28]={[2]={["HARVESTMATH_FESTIVAL"]=20;};[1]=1879517279;}; -- Marble Ritual Altar
        [29]={[2]={["HARVESTMATH_FESTIVAL"]=20;};[1]=1879517280;}; -- Blood-stained Marble Ritual Altar
        [30]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Fall Festival Steeds"; }; };
        [31]={[2]={["HARVESTMATH_FESTIVAL"]=60;};[1]=1879536630;}; -- Steed of the Midnight Raven
        [32]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536636;}; -- Accessory of the Midnight Raven
        [33]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536638;}; -- Caparison of the Midnight Raven
        [34]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536635;}; -- Head-piece of the Midnight Raven
        [35]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879536637;}; -- Leg-guards of the Midnight Raven
        [36]={[2]={["HARVESTMATH_FESTIVAL"]=60;};[1]=1879517201;}; -- Fall Hobby-broom
        [37]={[2]={["HARVESTMATH_FESTIVAL"]=60;};[1]=1879470559;}; -- Elk of the Forest-spirit
        [38]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879412855;}; -- Caparison of the Autumn Sage's Bearance
        [39]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879412853;}; -- Mask of the Autumn Sage's Bearance
        [40]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879412858;}; -- Saddle of the Autumn Sage's Bearance
        [41]={[2]={["HARVESTMATH_FESTIVAL"]=60;};[1]=1879412852;}; -- Steed of the Autumn Sage
        [42]={[2]={["HARVESTMATH_FESTIVAL"]=60;};[1]=1879394566;}; -- Steed of the Autumn Traveller
        [43]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Cosmetic Pets"; }; };
        [44]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879536606;}; -- Tome of the Midnight Raven
        [45]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879536606;}; -- Tome of the Midnight Raven
        [46]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879516874;}; -- Tome of the Pumpkin Huorn
        [47]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879516874;}; -- Tome of the Pumpkin Huorn
        [48]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879463033;}; -- Tome of the Autumn Aurochs
        [49]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879493469;}; -- Tome of the Ghostly Cat
        [50]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879493469;}; -- Tome of the Ghostly Cat
        [51]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879493471;}; -- Tome of the Windfell Owl
        [52]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879470568;}; -- Tome of the Forest-spirit Goat
        [53]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879338918;}; -- Tome of the Brown Bat
        [54]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879339331;}; -- Tome of the Leaf-fall Kite
        [55]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879339324;}; -- Tome of the Oaken Kite
        [56]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879361465;}; -- Tome of the Gourd-lurker
        [57]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879381815;}; -- Tome of the Black Cat
        [58]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879394584;}; -- Tome of the Badger
        [59]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879412826;}; -- Tome of the Spooky Jackdaw
        [60]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879412834;}; -- Tome of the Harbinger of the Sage's Storm
        [61]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879412828;}; -- Tome of the Soot-feathered Crow
        [62]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879361467;}; -- Tome of the Lantern Gourd-lurker
        [63]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879396938;}; -- Tome of the Black Marble Wolf-dog
        [64]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879412830;}; -- Tome of the Night Sky Craban
        [65]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Dyes"; }; };
        [66]={[3]=6;[2]={["GENERIC_MITHRIL"]=10;};[1]=1879329680;}; -- 6 Imladris Fallen Leaf Dyes
        [67]={[3]=6;[2]={["GENERIC_MITHRIL"]=10;};[1]=1879329688;}; -- 6 Ashenslades Green Dyes
        [68]={[3]=6;[2]={["HARVESTMATH_FESTIVAL"]=20;};[1]=1879337947;}; -- 6 Autumn Leaf Dyes
        [69]={[3]=6;[2]={["HARVESTMATH_FESTIVAL"]=20;};[1]=1879337948;}; -- 6 Twilight Purple Dyes
        [70]={[2]={["HARVESTMATH_FESTIVAL"]=16;};[1]=1879397282;}; -- Assortment of Dwarf-candles
        [71]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=8;};[1]=1879387361;}; -- 5 Yellow Dwarf-candles
        [72]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=8;};[1]=1879387362;}; -- 5 Red Dwarf-candles
        [73]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=8;};[1]=1879387363;}; -- 5 Green Dwarf-candles
        [74]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=8;};[1]=1879387360;}; -- 5 Blue Dwarf-candles
        [75]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=8;};[1]=1879387357;}; -- 5 Orange Dwarf-candles
        [76]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=8;};[1]=1879387358;}; -- 5 White Dwarf-candles
        [77]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=8;};[1]=1879387359;}; -- 5 Purple Dwarf-candles
        [78]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Cosmetic Clothing - Gift Boxes"; }; };
        [79]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536640;}; -- Garments of the Midnight Raven - Gift-wrapped Selection Box
        [80]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879516968;}; -- Cobweb Garments - Gift-wrapped Selection Box
        [81]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879494444;}; -- Garments of Masked Wisdom - Gift-wrapped Selection Box
        [82]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879470570;}; -- Garments of the Forest-spirit - Gift-wrapped Selection Box
        [83]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879412795;}; -- Harvestmath Garments - Gift-wrapped selection box
        [84]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879394569;}; -- Garments of the Autumn Traveller - Gift-wrapped selection box
        [85]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879361281;}; -- Autumn Leafmail Shoulders - Gift-wrapped
        [86]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879361284;}; -- Autumn Leafmail Hauberk - Gift-wrapped
        [87]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879361283;}; -- Autumn Leafmail Dress - Gift-wrapped
        [88]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879361280;}; -- Autumn Leafmail Cloak - Gift-wrapped
        [89]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879361282;}; -- Hooded Autumn Leafmail Cloak - Gift-wrapped
        [90]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879381544;}; -- Cloak of the Autumn Wanderer - Gift Wrapped
        [91]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879381551;}; -- Hooded Cloak of the Autumn Wanderer - Gift Wrapped
        [92]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879381545;}; -- Travelling Robes of the Autumn Wanderer - Gift Wrapped
        [93]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879381549;}; -- Mask of the Autumn Wanderer - Gift Wrapped
        [94]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Fall Festival Steeds - Mithril I"; }; };
        [95]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879536630;}; -- Steed of the Midnight Raven
        [96]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879536642;}; -- War-steed Cosmetics of the Midnight Raven
        [97]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879517201;}; -- Fall Hobby-broom
        [98]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879470559;}; -- Elk of the Forest-spirit
        [99]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879412855;}; -- Caparison of the Autumn Sage's Bearance
        [100]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879412853;}; -- Mask of the Autumn Sage's Bearance
        [101]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879412858;}; -- Saddle of the Autumn Sage's Bearance
        [102]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879412852;}; -- Steed of the Autumn Sage
        [103]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879394566;}; -- Steed of the Autumn Traveller
        [104]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879381653;}; -- Harbinger of Autumn Night
        [105]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879381563;}; -- Lamp of the Harbinger
        [106]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879381562;}; -- Harness of the Harbinger
        [107]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879381566;}; -- Faceplate of the Harbinger
        [108]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879381564;}; -- Tattered Feathers of the Harbinger
        [109]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879381565;}; -- Saddle of the Harbinger
        [110]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879360378;}; -- Steed of Eldar Autumn
        [111]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Fall Festival Steeds - Mithril II"; }; };
        [112]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879360375;}; -- Caparison of Eldar Autumn
        [113]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879360370;}; -- Head-piece of Eldar Autumn
        [114]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879360372;}; -- Saddle of Eldar Autumn
        [115]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879360373;}; -- Tail of Eldar Autumn
        [116]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879338653;}; -- Steed of the Gloaming Autumn
        [117]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879338704;}; -- Caparison of the Gloaming Autumn
        [118]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879338716;}; -- Head of the Gloaming Autumn
        [119]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879338720;}; -- Leggings of the Gloaming Autumn
        [120]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879338721;}; -- Saddle of the Gloaming Autumn
        [121]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879338723;}; -- Tail of the Gloaming Autumn
        [122]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879328779;}; -- Steed of the Anórien Autumn
        [123]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879328781;}; -- Caparison of the Anórien Autumn
        [124]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879315554;}; -- Steed of the Autumn Sun
        [125]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879315551;}; -- Caparison of the Autumn Sun
        [126]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879277202;}; -- Spooky Steed of the Bat
        [127]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879277240;}; -- Spooky Caparison of the Bat
        [128]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879255353;}; -- Harvest-brew Steed
        [129]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879099081;}; -- Harvestmath Steed
        [130]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879173351;}; -- Sable Harvestmath Steed
        [131]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879220550;}; -- Autumnfest Steed
        [132]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Essences"; }; };
        [133]={[2]={["HARVESTMATH_FESTIVAL"]=140;};[1]=1879439435;}; -- Essence Reclamation Scroll
        [134]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Tunics, Trousers, Dresses, and Outfits"; }; };
        [135]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536595;}; -- Robe of the Midnight Raven
        [136]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879516614;}; -- Cobweb Robe
        [137]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879493402;}; -- Robe of Masked Wisdom
        [138]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879470524;}; -- Tunic of the Forest-spirit
        [139]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879412779;}; -- Vestments of the Autumn Sage
        [140]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879412785;}; -- Tunic of the Leaf-turner
        [141]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879394556;}; -- Trousers of the Autumn Traveller
        [142]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879394559;}; -- Tunic of the Autumn Traveller
        [143]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879381542;}; -- Travelling Robes of the Autumn Wanderer
        [144]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879361266;}; -- Autumn Leafmail Hauberk
        [145]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879361262;}; -- Autumn Leafmail Dress
        [146]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879328784;}; -- Dress of the Anórien Autumn
        [147]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879315549;}; -- Robe of the Autumn Sun
        [148]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879277177;}; -- Spooky Robe of the Bat
        [149]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255513;}; -- Harvest-brew Long-sleeved Tunic & Trousers
        [150]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255515;}; -- Harvest-brew Short-sleeved Tunic & Trousers
        [151]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255509;}; -- Harvest-brew Dress
        [152]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879220548;}; -- Tunic & Trousers of Autumn Nights
        [153]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879220545;}; -- Gown of Autumn Nights
        [154]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Cosmetic Weapons and Shields"; }; };
        [155]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879361367;}; -- Shield of Eldar Autumn
        [156]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Shoulder-pieces and Footwear"; }; };
        [157]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536597;}; -- Boots of the Midnight Raven
        [158]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536596;}; -- Scarf of the Midnight Raven
        [159]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879493389;}; -- Boots of Masked Wisdom
        [160]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879470525;}; -- Mantle of the Forest-spirit
        [161]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879470523;}; -- Boots of the Forest-spirit
        [162]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879412782;}; -- Cowl and Hat of the Autumn Sage
        [163]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879361263;}; -- Autumn Leafmail Shoulder-guards
        [164]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879338598;}; -- Mantle of the Gloaming Autumn
        [165]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Cloaks and Back Items"; }; };
        [166]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536594;}; -- Cloak of the Midnight Raven
        [167]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879516604;}; -- Cobweb Cloak
        [168]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879516602;}; -- Hooded Cobweb Cloak
        [169]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879470527;}; -- Cloak of the Forest-spirit
        [170]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879470528;}; -- Hooded Cloak of the Forest-spirit
        [171]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879412786;}; -- Cosmetic Bee Wings
        [172]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879412780;}; -- Cosmetic Raven Wings
        [173]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879412783;}; -- Cloak of the Autumn Sage
        [174]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879412784;}; -- Hooded Cloak of the Autumn Sage
        [175]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879394558;}; -- Cloak of the Autumn Traveller
        [176]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879381541;}; -- Cloak of the Autumn Wanderer
        [177]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879381543;}; -- Hooded Cloak of the Autumn Wanderer
        [178]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879361265;}; -- Autumn Leafmail Cloak
        [179]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879361259;}; -- Hooded Autumn Leafmail Cloak
        [180]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879338597;}; -- Cloak of the Gloaming Autumn
        [181]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879328785;}; -- Pack of the Anórien Autumn
        [182]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879315548;}; -- Cloak of the Autumn Sun
        [183]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879315550;}; -- Hooded Cloak of the Autumn Sun
        [184]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879277176;}; -- Spooky Cloak of the Bat
        [185]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879277175;}; -- Spooky Hooded Cloak of the Bat
        [186]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255512;}; -- Harvest-brew Cloak
        [187]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255514;}; -- Harvest-brew Hooded Cloak
        [188]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879220547;}; -- Cloak of Autumn Nights
        [189]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879220546;}; -- Wrap of the Turning Leaves
        [190]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879191232;}; -- Cloak of the Falling Leaves
        [191]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879181901;}; -- Cloak of the Boar
        [192]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879181904;}; -- Cloak of the Raven
        [193]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Hats and Masks"; }; };
        [194]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879536593;}; -- Hood of the Midnight Raven
        [195]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879516876;}; -- Cobweb Hat
        [196]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879493388;}; -- Wisdom's Mask
        [197]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879470526;}; -- Mask of the Forest-spirit
        [198]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879412781;}; -- Mask of the Leaf-turner
        [199]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879381540;}; -- Mask of the Autumn Wanderer
        [200]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879119388;}; -- Goblin Festival Mask
        [201]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879181902;}; -- Boar-head Festival Mask
        [202]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879181903;}; -- Raven Festival Mask
        [203]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879119390;}; -- Pipe Festival Mask
        [204]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255516;}; -- Harvest-brew Hat
        [205]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255510;}; -- Harvest-brew Circlet
        [206]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Handheld Cosmetics"; }; };
        [207]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879516932;}; -- Harvestmath Cauldron
        [208]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255481;}; -- Beer Stein
        [209]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879208609;}; -- Basket of Apples
        [210]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255479;}; -- Fall Gourd
        [211]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255482;}; -- Pretzel
        [212]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Housing Items - 1"; }; };
        [213]={[2]={["HARVESTMATH_FESTIVAL"]=10;};[1]=1879536599;}; -- Chair of the Midnight Raven
        [214]={[2]={["HARVESTMATH_FESTIVAL"]=15;};[1]=1879536600;}; -- Table of the Midnight Raven
        [215]={[2]={["HARVESTMATH_FESTIVAL"]=30;};[1]=1879536598;}; -- Working Table of the Midnight Raven
        [216]={[2]={["HARVESTMATH_FESTIVAL"]=8;};[1]=1879498896;}; -- Small Bonepile
        [217]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879498897;}; -- Medium Bonepile
        [218]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879498898;}; -- Large Bonepile
        [219]={[2]={["HARVESTMATH_FESTIVAL"]=20;};[1]=1879517277;}; -- Dark Ritual Altar
        [220]={[2]={["HARVESTMATH_FESTIVAL"]=20;};[1]=1879517278;}; -- Blood-stained Dark Ritual Altar
        [221]={[2]={["HARVESTMATH_FESTIVAL"]=20;};[1]=1879517279;}; -- Marble Ritual Altar
        [222]={[2]={["HARVESTMATH_FESTIVAL"]=20;};[1]=1879517280;}; -- Blood-stained Marble Ritual Altar
        [223]={[2]={["HARVESTMATH_FESTIVAL"]=30;};[1]=1879516933;}; -- Heating Cauldron
        [224]={[2]={["HARVESTMATH_FESTIVAL"]=30;};[1]=1879508822;}; -- Small Potions Table
        [225]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879498938;}; -- Pumpkins
        [226]={[2]={["HARVESTMATH_FESTIVAL"]=10;};[1]=1879518296;}; -- 'Spooky' Themes
        [227]={[2]={["HARVESTMATH_FESTIVAL"]=10;};[1]=1879518294;}; -- 'Haunted House' Ambience
        [228]={[2]={["HARVESTMATH_FESTIVAL"]=10;};[1]=1879518295;}; -- 'Haunted Yard' Ambience
        [229]={[2]={["HARVESTMATH_FESTIVAL"]=8;};[1]=1879501058;}; -- Webbed Thorny Hedge
        [230]={[2]={["HARVESTMATH_FESTIVAL"]=8;};[1]=1879501055;}; -- Wild Webbed Hedge
        [231]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Housing Items - 2"; }; };
        [232]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879460528;}; -- Small Grove of Fiery Fall Trees
        [233]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879493558;}; -- Harvest Pumpkin Planter
        [234]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879361890;}; -- Pillar of Hay
        [235]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879361889;}; -- Loosely Packed Pillar of Hay
        [236]={[2]={["HARVESTMATH_FESTIVAL"]=40;};[1]=1879101927;}; -- Scarecrow
        [237]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879381925;}; -- Mounted Warg with Candle
        [238]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879059596;}; -- Cauldron
        [239]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879381912;}; -- Wicked Cage
        [240]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879382084;}; -- Long-burning Candlestand
        [241]={[2]={["HARVESTMATH_FESTIVAL"]=30;};[1]=1879382035;}; -- Decorative Gourds
        [242]={[2]={["HARVESTMATH_FESTIVAL"]=30;};[1]=1879382038;}; -- Potions Table
        [243]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879382105;}; -- Ceiling Bat
        [244]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879381906;}; -- Ceiling Spider
        [245]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879382011;}; -- Spooky Chair
        [246]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879393759;}; -- Ancient Beech Tree
        [247]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879393756;}; -- Barrel of Gladdens
        [248]={[2]={["HARVESTMATH_FESTIVAL"]=30;};[1]=1879412863;}; -- Chest of the Spider-queen
        [249]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879339204;}; -- Ginger Cat on a Cushion
        [250]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879339214;}; -- Whiteshirt Cat on a Cushion
        [251]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879339207;}; -- Sleeping Brown Cat
        [252]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255491;}; -- Láthbear with Stein
        [253]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255493;}; -- Craban Perched on Stein
        [254]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255489;}; -- Craban Drinking from Stein
        [255]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255490;}; -- Table with Sausage and Pretzels
        [256]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879255492;}; -- Autumnal Apple Tree
        [257]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879184533;}; -- Haunted Tree
        [258]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879101977;}; -- Wooden Beaver Statue
        [259]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879101957;}; -- Giant Pumpkin
        [260]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879101942;}; -- Harvest Statue
        [261]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879101944;}; -- Goblin Statue
        [262]={[2]={["HARVESTMATH_FESTIVAL"]=8;};[1]=1879101953;}; -- Free Peoples' Flag
        [263]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879101927;}; -- Scarecrow
        [264]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879101963;}; -- Sundial
        [265]={[2]={["HARVESTMATH_FESTIVAL"]=8;};[1]=1879131125;}; -- Autumn Welcome Mat
        [266]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879191235;}; -- Painting of a Watchful Warg
        [267]={[2]={["HARVESTMATH_FESTIVAL"]=18;};[1]=1879191236;}; -- Painting of a Watchful Goblin
        [268]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879205543;}; -- Map of Rivendell
        [269]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879112727;}; -- Map of Eregion
        [270]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879205553;}; -- Map of Enedwaith
        [271]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879205559;}; -- Map of Mirkwood
        [272]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Consumables"; }; };
        [273]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=3;};[1]=1879161463;}; -- 5 Specimen Jars: Gross Bugs
        [274]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=3;};[1]=1879161496;}; -- 5 Applications of 'Coveritol'
        [275]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=3;};[1]=1879161620;}; -- 5 Buckets of Fear
        [276]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=3;};[1]=1879161710;}; -- 5 Potent Bird Seed
        [277]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=3;};[1]=1879161765;}; -- 5 Candles and Mirrors
        [278]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=3;};[1]=1879161781;}; -- 5 Black Silk Gloves
        [279]={[3]=5;[2]={["HARVESTMATH_FESTIVAL"]=3;};[1]=1879161779;}; -- 5 Spider Legs
        [280]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Emotes"; }; };
        [281]={[2]={["HARVESTMATH_FESTIVAL"]=12;};[1]=1879190618;}; -- BOO!
        [282]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Instruments"; }; };
        [283]={[2]={["HARVESTMATH_FESTIVAL"]=4;};[1]=1879097472;}; -- Guide to the Cowbell
        [284]={[2]={["HARVESTMATH_FESTIVAL"]=20;};[1]=1879378382;}; -- Lonely Mountain Bassoon
        [285]={[1]="DIVIDER1"; [2]={["ENGLISH"] = "Mogo Bracegirdle, Costumer"; }; };
        [286]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Treats and Trickery"; }; };
        [287]={[2]={["GENERIC_MITHRIL"]=75;};[1]=1879520602;}; -- Guise of Nakási Wave-reaper
        [288]={[2]={["GENERIC_MITHRIL"]=75;};[1]=1879520611;}; -- Guise of Hármelak Golden-hand
        [289]={[2]={["GENERIC_MITHRIL"]=50;};[1]=1879494886;}; -- Guise of Galadriel
        [290]={[2]={["GENERIC_MITHRIL"]=100;};[1]=1879494888;}; -- Guise of Battle-ready Galadriel
        [291]={[2]={["GENERIC_MITHRIL"]=75;};[1]=1879494887;}; -- Guise of a Goblin Corsair
        [292]={[2]={["GENERIC_MITHRIL"]=50;};[1]=1879412818;}; -- Guise of Gandalf the Grey
        [293]={[2]={["GENERIC_MITHRIL"]=75;};[1]=1879412815;}; -- Guise of Gandalf the White
        [294]={[2]={["GENERIC_MITHRIL"]=50;};[1]=1879412814;}; -- Guise of Goldberry
        [295]={[2]={["GENERIC_MITHRIL"]=125;};[1]=1879412820;}; -- Guise of Tom Bombadil
        [296]={[2]={["GENERIC_MITHRIL"]=50;};[1]=1879412821;}; -- Guise of Durin VI
        [297]={[2]={["GENERIC_MITHRIL"]=50;};[1]=1879412817;}; -- Guise of Karazgar
        [298]={[2]={["GENERIC_MITHRIL"]=75;};[1]=1879412819;}; -- Guise of Saruman
        [299]={[2]={["GENERIC_MITHRIL"]=75;};[1]=1879412816;}; -- Guise of Gollum
        [300]={[3]=3;[2]={["HARVESTMATH_FESTIVAL"]=1;};[1]=1879381655;}; -- Basic Costume Grab-bag
        [301]={[2]={["HARVESTMATH_FESTIVAL"]=24;};[1]=1879381731;}; -- Doormat in a Box
        [302]={[2]={["GENERIC_MITHRIL"]=25;};[1]=1879381670;}; -- Guise of Skorgrím Dourhand
        [303]={[2]={["GENERIC_MITHRIL"]=25;};[1]=1879381671;}; -- Guise of Sara Oakheart
        [304]={[2]={["GENERIC_MITHRIL"]=50;};[1]=1879381654;}; -- Guise of Amarthiel
        [305]={[2]={["GENERIC_MITHRIL"]=50;};[1]=1879381672;}; -- Guise of Mordirith
        [306]={[2]={["GENERIC_MITHRIL"]=100;};[1]=1879381673;}; -- Guise of the Witch-king of Angmar
    };

    -- YULE --------------------------------------------------------------------------------------------
    [YULE] =
    {
        [1]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Jeffrey Bloomer, Barter Vendor"; }; };
        [2]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Consumables"; }; };
        [3]={[2]={["YULE_FESTIVAL"]=1;};[1]=1879302499;}; -- Map to Winter-home
        [4]={[3]=5;[2]={["YULE_FESTIVAL"]=5;};[1]=1879173156;}; -- 5 Frosty Beverages
        [5]={[3]=5;[2]={["YULE_FESTIVAL"]=5;};[1]=1879173157;}; -- 5 Snow-jars
        [6]={[3]=5;[2]={["YULE_FESTIVAL"]=5;};[1]=1879173158;}; -- 5 Grim Crystals
        [7]={[3]=5;[2]={["YULE_FESTIVAL"]=5;};[1]=1879173159;}; -- 5 Piles of Fluffy Snow
        [8]={[3]=5;[2]={["YULE_FESTIVAL"]=5;};[1]=1879199287;}; -- 5 Perfect Snowballs
        [9]={[3]=5;[2]={["YULE_FESTIVAL"]=5;};[1]=1879199969;}; -- 5 Pieces of Rotten Fruit
        [10]={[3]=5;[2]={["YULE_FESTIVAL"]=5;};[1]=1879199971;}; -- 5 Bags of Flower Petals
        [11]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Cosmetic Clothing"; }; };
        [12]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879174375;}; -- Snow-dusted Travelling Robe
        [13]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879174376;}; -- Snow-dusted Travelling Gloves
        [14]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879174377;}; -- Snow-dusted Travelling Hat
        [15]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879174378;}; -- Snow-dusted Travelling Boots
        [16]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879174379;}; -- Snow-dusted Travelling Shoulders
        [17]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199301;}; -- Yule Tunic and Trousers
        [18]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879230028;}; -- Snowy Dress
        [19]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199305;}; -- Yule Scarf
        [20]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199306;}; -- Yule Stocking Cap
        [21]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879230030;}; -- Snowy Tunic and Trousers
        [22]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Cosmetic Cloaks"; }; };
        [23]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879220544;}; -- Fancy Winter Cloak
        [24]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879220543;}; -- Warm Winter Cloak
        [25]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199299;}; -- Yule Hoodless Cloak
        [26]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199295;}; -- Yule Hooded Cloak
        [27]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879230031;}; -- Snowy Hoodless Cloak
        [28]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879230029;}; -- Brisk Yule Cloak
        [29]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Gift Boxes"; }; };
        [30]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879149782;}; -- Elf Gift Box
        [31]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879149762;}; -- Bree-land Gift Box
        [32]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879149778;}; -- Dwarf Gift Box
        [33]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879149758;}; -- Hobbit Gift Box
        [34]={[2]={["YULE_FESTIVAL"]=1;};[1]=1879173117;}; -- 'Supreme Legendary Gift' Box
        [35]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Housing Decorations - Part 1"; }; };
        [36]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879539995;}; -- 'Yule Party' Themes
        [37]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879535743;}; -- Hanging Woven Lantern
        [38]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879535750;}; -- Têtikir Lantern Post
        [39]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879521095;}; -- Cozy Roasting Fire-pit
        [40]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879521096;}; -- Cozy Potted Tree
        [41]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879521097;}; -- Cozy Fire-pit Stool
        [42]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879521119;}; -- Snow-laden King's Effigy Statue
        [43]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879521122;}; -- Snow-laden 'Orb and Sword' Statue
        [44]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879521018;}; -- Large Spike of Ice
        [45]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879521021;}; -- Icy Monolith
        [46]={[2]={["YULE_FESTIVAL"]=20;};[1]=1879521019;}; -- Large Cluster of Ice Shards
        [47]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Housing Decorations - Part 2"; }; };
        [48]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879521120;}; -- Snowy Dwarf Wall
        [49]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879521121;}; -- Snowy Palisade
        [50]={[2]={["YULE_FESTIVAL"]=20;};[1]=1879498312;}; -- Snowy Evening Walls
        [51]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879498311;}; -- Decorative Wall - 10m (Snowy Evening)
        [52]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879498310;}; -- Tall Decorative Wall - 10m (Snowy Evening)
        [53]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879498309;}; -- Decorative Wall - 20m (Snowy Evening)
        [54]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879498308;}; -- Tall Decorative Wall - 20m (Snowy Evening)
        [55]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879479288;}; -- Wintry Lantern Post
        [56]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879479290;}; -- Wintry Yule Wall Banner
        [57]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879456348;}; -- Wheeled Chair
        [58]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879456975;}; -- Snow-strider's Mitten Shelf
        [59]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879456974;}; -- Snow-strider's Wreath
        [60]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879442119;}; -- Wreath of Shire Holly
        [61]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879442118;}; -- Candlelit Wreath of Shire Holly
        [62]={[2]={["YULE_FESTIVAL"]=20;};[1]=1879442974;}; -- Tall Decorative Wall - 20m (Dwarf Yule-fest)
        [63]={[2]={["YULE_FESTIVAL"]=20;};[1]=1879442968;}; -- Decorative Wall - 20m (Dwarf Yule-fest)
        [64]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879442964;}; -- Tall Decorative Wall - 10m (Dwarf Yule-fest)
        [65]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879443084;}; -- Decorative Wall - 10m (Dwarf Yule-fest)
        [66]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879414526;}; -- Red Poinsettia Yule Tree
        [67]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879414527;}; -- White Poinsettia Yule Tree
        [68]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879414525;}; -- Red Poinsettia Wreath
        [69]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879414528;}; -- Bountiful Red Poinsettia Wreath
        [70]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879414529;}; -- White Poinsettia Wreath
        [71]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879414524;}; -- Bountiful White Poinsettia Wreath
        [72]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879385131;}; -- Eye-catching Outdoor Yule-tree
        [73]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879385132;}; -- Decorated Yule-tree
        [74]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879362758;}; -- Snowball Arena
        [75]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199292;}; -- Theatre Stage
        [76]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199042;}; -- Unhappy Snowman
        [77]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199041;}; -- Brown-capped Snowman
        [78]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199044;}; -- Snowman with Mittens
        [79]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199040;}; -- Snowman with a Staff
        [80]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199043;}; -- Top Hat Snowman
        [81]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199039;}; -- Wizard's Hat Snowman
        [82]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199045;}; -- Bald Snowman
        [83]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199293;}; -- Yule Flag
        [84]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879199294;}; -- Yule Banner
        [85]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879149574;}; -- Mistletoe
        [86]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Housing Maps"; }; };
        [87]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879205565;}; -- Map of Thorin's Gate
        [88]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879205568;}; -- Map of Forochel
        [89]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879205545;}; -- Map of Frostbluff
        [90]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879205550;}; -- Map of the Southern Barrow-downs
        [91]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Titles"; }; };
        [92]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879200192;}; -- Title Writ - Thespian
        [93]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879200230;}; -- Title Writ - Star of the Show
        [94]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879200231;}; -- Title Writ - Protagonist
        [95]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879200232;}; -- Title Writ - Villain
        [96]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879200233;}; -- Title Writ - Extra
        [97]={[2]={["YULE_FESTIVAL"]=10;};[1]=1879200229;}; -- Title Writ - Laughing-stock
        [98]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Alex Grey, Barter Vendor"; }; };
        [99]={[1]=DIVIDER2; [2]={["ENGLISH"] = "New Rewards (2026)"; }; };
        [100]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879539936;}; -- Sugar-plum Garments - Gift-wrapped Selection Box
        [101]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879539646;}; -- Sugar-plum Pack
        [102]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879539667;}; -- Sugar-plum Hat
        [103]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879539666;}; -- Sugar-plum Dress
        [104]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879539645;}; -- Sugar-plum Tunic and Trousers
        [105]={[2]={["YULE_FESTIVAL"]=80;};[1]=1879539724;}; -- Sugar-plum Reindeer
        [106]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879539724;}; -- Sugar-plum Reindeer
        [107]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879539701;}; -- Tome of the Sugar-plum Hedgehog
        [108]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879539701;}; -- Tome of the Sugar-plum Hedgehog
        [109]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879535743;}; -- Hanging Woven Lantern
        [110]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879535750;}; -- Têtikir Lantern Post
        [111]={[2]={["YULE_FESTIVAL"]=15;};[1]=1879539995;}; -- 'Yule Party' Themes
        [112]={[2]={["GENERIC_FESTIVITY"]=30;};[1]=1879537945;}; -- Tome of the Dappled Brockhound
        [113]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879537945;}; -- Tome of the Dappled Brockhound
        [114]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Festival Gifts"; }; };
        [115]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879539936;}; -- Sugar-plum Garments - Gift-wrapped Selection Box
        [116]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879521194;}; -- Cozy Jingle Garments - Gift-wrapped Selection Box
        [117]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879498346;}; -- Snowy Evening Garments - Gift-wrapped Selection Box
        [118]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879479170;}; -- Garments of Icy Expeditions - Gift-wrapped Selection Box
        [119]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879457009;}; -- Snow-strider's Garments - Gift-wrapped Selection Box
        [120]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879442139;}; -- Shire Holly Yule Garments - Gift-wrapped selection box
        [121]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879414301;}; -- Gala-worthy Yule Garments - Gift-wrapped selection box
        [122]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879399239;}; -- Garments of the Ice Flower - Gift-wrapped selection box
        [123]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879385130;}; -- Garments of the Northern Sky - Gift-wrapped selection box
        [124]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879362283;}; -- Woodland Crown - Gift Wrapped
        [125]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879362280;}; -- Fur Mantle - Gift Wrapped
        [126]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879362279;}; -- Ornate Winter Dress - Gift Wrapped
        [127]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879362282;}; -- Ornate Winter Jacket and Trousers - Gift Wrapped
        [128]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879362281;}; -- Ornate Winter Cloak - Gift Wrapped
        [129]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879342506;}; -- Hooded Cloak of Winter's Light - Gift Wrapped
        [130]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879342503;}; -- Cloak of Winter's Light - Gift Wrapped
        [131]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879342508;}; -- Robe of Winter's Light - Gift-wrapped
        [132]={[1]=DIVIDER2; [2]={["ENGLISH"] = "The More the Merrier Steeds"; }; };
        [133]={[2]={["YULE_FESTIVAL"]=80;};[1]=1879539724;}; -- Sugar-plum Reindeer
        [134]={[2]={["YULE_FESTIVAL"]=80;};[1]=1879521117;}; -- Cozy Jingle Steed
        [135]={[2]={["YULE_FESTIVAL"]=80;};[1]=1879498325;}; -- Snowy Evening Steed
        [136]={[2]={["YULE_FESTIVAL"]=80;};[1]=1879479318;}; -- Icy Expeditions Steed
        [137]={[2]={["YULE_FESTIVAL"]=80;};[1]=1879456973;}; -- Snow-strider's Steed
        [138]={[2]={["YULE_FESTIVAL"]=80;};[1]=1879442109;}; -- Shire Holly Steed
        [139]={[2]={["YULE_FESTIVAL"]=60;};[1]=1879414302;}; -- Yule Gala Steed
        [140]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Cosmetic Pets and Emotes"; }; };
        [141]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879539701;}; -- Tome of the Sugar-plum Hedgehog
        [142]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879539701;}; -- Tome of the Sugar-plum Hedgehog
        [143]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879537945;}; -- Tome of the Dappled Brockhound
        [144]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879521108;}; -- Tome of the Jingle Turtle
        [145]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879498320;}; -- Tome of the Snowy Evening Pig
        [146]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879479307;}; -- Tome of the Icy Expeditions Sheep
        [147]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879414199;}; -- Tome of the Festive Yule Goat Kid
        [148]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879414272;}; -- Tome of the Poinsettia Huorn
        [149]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879414271;}; -- Tome of the Brown Bear Cub
        [150]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879384672;}; -- Grant the Frost Breath Emote
        [151]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879385162;}; -- Tome of the Snowy Barn Owl
        [152]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879362277;}; -- Tome of the Snow Owl
        [153]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879362278;}; -- Tome of the White Hare
        [154]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879339317;}; -- Tome of the Kite of the Sickle
        [155]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879341433;}; -- Tome of the Winter's Flower
        [156]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879316486;}; -- Tome of the Grim
        [157]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879316484;}; -- Tome of the Fire Grim
        [158]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879316487;}; -- Tome of the Shadow Grim
        [159]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879396921;}; -- Tome of the White Wolf-dog
        [160]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Wearable Cosmetics - Part 1"; }; };
        [161]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879539646;}; -- Sugar-plum Pack
        [162]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879539667;}; -- Sugar-plum Hat
        [163]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879539666;}; -- Sugar-plum Dress
        [164]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879539645;}; -- Sugar-plum Tunic and Trousers
        [165]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879521028;}; -- Cozy Jingle Cloak
        [166]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879521025;}; -- Hooded Cozy Jingle Cloak
        [167]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879521026;}; -- Cozy Jingle Boots
        [168]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879521022;}; -- Cozy Jingle Mitts
        [169]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879521024;}; -- Cozy Jingle Hat
        [170]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879521027;}; -- Cozy Jingle Scarf
        [171]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879521023;}; -- Cozy Jingle Overclothes
        [172]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879498097;}; -- Cloak of a Snowy Evening
        [173]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879498105;}; -- Hooded Cloak of a Snowy Evening
        [174]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879498094;}; -- Boots of a Snowy Evening
        [175]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879498096;}; -- Hood of a Snowy Evening
        [176]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879498100;}; -- Scarf of a Snowy Evening
        [177]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879498104;}; -- Jacket of a Snowy Evening
        [178]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879479164;}; -- Cloak of Icy Expeditions
        [179]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879479157;}; -- Hooded Cloak of Icy Expeditions
        [180]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879479162;}; -- Boots of Icy Expeditions
        [181]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879479158;}; -- Mittens of Icy Expeditions
        [182]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879479169;}; -- Hat of Icy Expeditions
        [183]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879479166;}; -- Coat of Icy Expeditions
        [184]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879456990;}; -- Snow-strider's Mantle
        [185]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879456981;}; -- Snow-strider's Hooded Mantle
        [186]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879456982;}; -- Snow-strider's Boots
        [187]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879456985;}; -- Snow-strider's Mittens
        [188]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879456971;}; -- Snow-strider's Cap
        [189]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879456989;}; -- Snow-strider's Clothes
        [190]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879442103;}; -- Cloak of Shire Holly
        [191]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879442104;}; -- Hooded Cloak of Shire Holly
        [192]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879442099;}; -- Shire Holly Crown
        [193]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879442102;}; -- Mantle of Shire Holly
        [194]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879442101;}; -- Garments of Shire Holly
        [195]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879442100;}; -- Gown of Shire Holly
        [196]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Wearable Cosmetics - Part 2"; }; };
        [197]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879442116;}; -- Yule Candle
        [198]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879414241;}; -- Gala-worthy Tunic and Jacket
        [199]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879414243;}; -- Gala-worthy Trousers and Boots
        [200]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879414247;}; -- Gala-worthy Mantle
        [201]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879414244;}; -- Gala-worthy Gloves
        [202]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879414246;}; -- Poinsettia Crown
        [203]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879414245;}; -- Cloak of Flurries
        [204]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879414291;}; -- Hooded Cloak of Flurries
        [205]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879414240;}; -- Gala-worthy Gown
        [206]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879414242;}; -- Gala-worthy Shoulders
        [207]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879362255;}; -- Woodland Crown
        [208]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879362257;}; -- Fur Mantle
        [209]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879362259;}; -- Ornate Winter Dress
        [210]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879362256;}; -- Ornate Winter Jacket and Trousers
        [211]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879362258;}; -- Ornate Winter Cloak
        [212]={[2]={["YULE_FESTIVAL"]=20;};[1]=1879257607;}; -- Festive Wine Skin
        [213]={[2]={["YULE_FESTIVAL"]=20;};[1]=1879257608;}; -- Bunch of Holly
        [214]={[2]={["YULE_FESTIVAL"]=20;};[1]=1879257609;}; -- Festive Yule Mug
        [215]={[2]={["YULE_FESTIVAL"]=30;};[1]=1879258392;}; -- Yule Sparkler
        [216]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879329708;}; -- Shield of the Ithilien Winter
        [217]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879329817;}; -- Hooded Mantle of Winter Drifts
        [218]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879329819;}; -- Helmed Mantle of Winter Drifts
        [219]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879315994;}; -- Robe of Winter Winds
        [220]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879315992;}; -- Cloak of Winter Winds
        [221]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879315993;}; -- Hooded Cloak of Winter Winds
        [222]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879341982;}; -- Hooded Cloak of Winter's Light
        [223]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879341275;}; -- Cloak of Winter's Light
        [224]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879341279;}; -- Robe of Winter's Light
        [225]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879397726;}; -- Ice Flower Cloak
        [226]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879397727;}; -- Hooded Ice Flower Cloak
        [227]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879397730;}; -- Ice Flower Trousers
        [228]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879397725;}; -- Ice Flower Jacket
        [229]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879399238;}; -- Ice Flower Crown
        [230]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879378381;}; -- Brusque Bassoon
        [231]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879385118;}; -- Vestments of the Northern Sky
        [232]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879385119;}; -- Shoulder-guards of the Northern Sky
        [233]={[2]={["YULE_FESTIVAL"]=35;};[1]=1879385117;}; -- Hood of the Northern Sky
        [234]={[1]=DIVIDER2; [2]={["ENGLISH"] = "The More the Merrier Rewards"; }; };
        [235]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879301209;}; -- Wintertide Robe
        [236]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879301208;}; -- Wintertide Cloak
        [237]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879301207;}; -- Wintertide Hooded Cloak
        [238]={[2]={["YULE_FESTIVAL"]=30;};[1]=1879257606;}; -- Wintry Yule Pack
        [239]={[2]={["YULE_FESTIVAL"]=30;};[1]=1879258397;}; -- Wintry Yule Hat
        [240]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879256492;}; -- Yule-tree Cloak
        [241]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879257604;}; -- Wintry Yule Robe
        [242]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879258369;}; -- Wintry Yule Cloak
        [243]={[2]={["YULE_FESTIVAL"]=75;};[1]=1879257572;}; -- Golden Festival Token
        [244]={[3]=25;[2]={};[1]=1879256449;}; -- Yule Festival Token
        [245]={[2]={["YULE_FESTIVAL"]=50;["YULE_GOLDFESTIVAL"]=1;};[1]=1879233702;}; -- Horned Snow-beast Cloak
        [246]={[2]={["YULE_FESTIVAL"]=50;["YULE_GOLDFESTIVAL"]=1;};[1]=1879233699;}; -- Snow-beast Boots
        [247]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Dyes"; }; };
        [248]={[3]=6;[2]={["YULE_FESTIVAL"]=30;};[1]=1879329689;}; -- Moria Silver Dye
        [249]={[3]=6;[2]={["YULE_FESTIVAL"]=30;};[1]=1879329677;}; -- Belegaer Blue Dye
        [250]={[3]=6;[2]={["GENERIC_MITHRIL"]=10;};[1]=1879329679;}; -- Dark Mossy Green Dye
        [251]={[3]=6;[2]={["GENERIC_MITHRIL"]=10;};[1]=1879329675;}; -- Lórien Gold Dye
        [252]={[2]={["YULE_FESTIVAL"]=20;};[1]=1879397282;}; -- Assortment of Dwarf-candles
        [253]={[3]=5;[2]={["YULE_FESTIVAL"]=10;};[1]=1879387361;}; -- Yellow Dwarf-candle
        [254]={[3]=5;[2]={["YULE_FESTIVAL"]=10;};[1]=1879387362;}; -- Red Dwarf-candle
        [255]={[3]=5;[2]={["YULE_FESTIVAL"]=10;};[1]=1879387363;}; -- Green Dwarf-candle
        [256]={[3]=5;[2]={["YULE_FESTIVAL"]=10;};[1]=1879387360;}; -- Blue Dwarf-candle
        [257]={[3]=5;[2]={["YULE_FESTIVAL"]=10;};[1]=1879387357;}; -- Orange Dwarf-candle
        [258]={[3]=5;[2]={["YULE_FESTIVAL"]=10;};[1]=1879387358;}; -- White Dwarf-candle
        [259]={[3]=5;[2]={["YULE_FESTIVAL"]=10;};[1]=1879387359;}; -- Purple Dwarf-candle
        [260]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Verbena Greenhand, Yule Festivity Token Vendor"; }; };
        [261]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Yule Festivities"; }; };
        [262]={[2]={["GENERIC_FESTIVITY"]=30;};[1]=1879537945;}; -- Tome of the Dappled Brockhound
        [263]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879521098;}; -- Marshmallow Roasting Stick
        [264]={[2]={["GENERIC_FESTIVITY"]=30;};[1]=1879521108;}; -- Tome of the Jingle Turtle
        [265]={[2]={["GENERIC_FESTIVITY"]=30;};[1]=1879498320;}; -- Tome of the Snowy Evening Pig
        [266]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879479289;}; -- Wintry Outdoor Fire-pit
        [267]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879456987;}; -- Snow-strider's Woven Deer
        [268]={[2]={["GENERIC_FESTIVITY"]=30;};[1]=1879442098;}; -- Tome of the Yule Princess Bunny
        [269]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879416913;}; -- Blue Winter Celebration Banner
        [270]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879416922;}; -- Purple Winter Celebration Banner
        [271]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879385176;}; -- Storvâgûn's Smallest Mace
        [272]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879385178;}; -- Storvâgûn's Smaller Mace
        [273]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879385177;}; -- Storvâgûn's Small Mace
        [274]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879411753;}; -- Tome of the Alabaster Donkey
        [275]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879397728;}; -- Knitted Frostbluff Mitts of Comfort
        [276]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879397729;}; -- Knitted Cozy Frostbluff Cap
        [277]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879397731;}; -- Knitted Frostbluff Tunic of Snowball Resistance
        [278]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879385146;}; -- Stately Malformed Snowman
        [279]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879385145;}; -- Malformed Miniature Snow Ent
        [280]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879385144;}; -- Malformed Snow Etten
        [281]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879385093;}; -- Storvâgûn's Spare Shoulder-guards
        [282]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879385096;}; -- Storvâgûn's Spare Helm
        [283]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879385095;}; -- Storvâgûn's Spare Gloves
        [284]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879385094;}; -- Storvâgûn's Spare Boots
        [285]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879385143;}; -- Malformed Snow-wizard
        [286]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879385123;}; -- Carrot Nose
        [287]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879385160;}; -- Tome of the Snow Not-so-grim
        [288]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879385120;}; -- Battle at Frostbluff Cloak
        [289]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879385121;}; -- Hooded Battle at Frostbluff Cloak
        [290]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Dawson Berwick, Yule Festival Horse Trader"; }; };
        [291]={[1]=DIVIDER2; [2]={["ENGLISH"] = "The More the Merrier Steeds"; }; };
        [292]={[2]={["YULE_FESTIVAL"]=80;};[1]=1879539724;}; -- Sugar-plum Reindeer
        [293]={[2]={["YULE_FESTIVAL"]=80;};[1]=1879521117;}; -- Cozy Jingle Steed
        [294]={[2]={["YULE_FESTIVAL"]=80;};[1]=1879498325;}; -- Snowy Evening Steed
        [295]={[2]={["YULE_FESTIVAL"]=80;};[1]=1879479318;}; -- Icy Expeditions Steed
        [296]={[2]={["YULE_FESTIVAL"]=80;};[1]=1879456973;}; -- Snow-strider's Steed
        [297]={[2]={["YULE_FESTIVAL"]=80;};[1]=1879442109;}; -- Shire Holly Steed
        [298]={[2]={["YULE_FESTIVAL"]=60;};[1]=1879414302;}; -- Yule Gala Steed
        [299]={[1]=DIVIDER2; [2]={["ENGLISH"] = "The More the Merrier Warsteed"; }; };
        [300]={[2]={["YULE_FESTIVAL"]=70;};[1]=1879521070;}; -- Cozy Jingle Caparison
        [301]={[2]={["YULE_FESTIVAL"]=50;};[1]=1879521069;}; -- Cozy Jingle Head-piece
        [302]={[2]={["YULE_FESTIVAL"]=25;};[1]=1879521071;}; -- Cozy Jingle Saddle
        [303]={[2]={["YULE_FESTIVAL"]=30;};[1]=1879521072;}; -- Cozy Jingle Tail
        [304]={[2]={["YULE_FESTIVAL"]=70;};[1]=1879498352;}; -- Snowy Evening Caparison
        [305]={[2]={["YULE_FESTIVAL"]=50;};[1]=1879498351;}; -- Snowy Evening Head-piece
        [306]={[2]={["YULE_FESTIVAL"]=40;};[1]=1879498334;}; -- Snowy Evening Saddle
        [307]={[2]={["YULE_FESTIVAL"]=70;};[1]=1879479323;}; -- Icy Expeditions Caparison
        [308]={[2]={["YULE_FESTIVAL"]=50;};[1]=1879479322;}; -- Icy Expeditions Head-piece
        [309]={[2]={["YULE_FESTIVAL"]=40;};[1]=1879479324;}; -- Icy Expeditions Saddle
        [310]={[2]={["YULE_FESTIVAL"]=70;};[1]=1879456976;}; -- Snow-strider's Caparison
        [311]={[2]={["YULE_FESTIVAL"]=50;};[1]=1879456983;}; -- Snow-strider's Head-piece
        [312]={[2]={["YULE_FESTIVAL"]=40;};[1]=1879456972;}; -- Snow-strider's Saddle
        [313]={[2]={["YULE_FESTIVAL"]=70;};[1]=1879442113;}; -- Shire Holly Caparison
        [314]={[2]={["YULE_FESTIVAL"]=50;};[1]=1879442112;}; -- Shire Holly Head-piece
        [315]={[2]={["YULE_FESTIVAL"]=40;};[1]=1879442115;}; -- Shire Holly Saddle
        [316]={[2]={["YULE_FESTIVAL"]=50;};[1]=1879414307;}; -- Yule Gala Caparison
        [317]={[2]={["YULE_FESTIVAL"]=50;};[1]=1879414308;}; -- Yule Gala Head-piece
        [318]={[2]={["YULE_FESTIVAL"]=50;};[1]=1879414306;}; -- Yule Gala Saddle
        [319]={[2]={["YULE_FESTIVAL"]=50;};[1]=1879399247;}; -- Caparison of the Ice Flower
        [320]={[2]={["YULE_FESTIVAL"]=50;};[1]=1879399246;}; -- Head-piece of the Ice Flower
        [321]={[2]={["YULE_FESTIVAL"]=50;};[1]=1879399248;}; -- Saddle of the Ice Flower
        [322]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Mount Vendor, Mithril Trader"; }; };
        [323]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Yule Festival Steeds - Mithril"; }; };
        [324]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879539724;}; -- Sugar-plum Reindeer
        [325]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879521117;}; -- Cozy Jingle Steed
        [326]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879498325;}; -- Snowy Evening Steed
        [327]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879479318;}; -- Icy Expeditions Steed
        [328]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879456973;}; -- Snow-strider's Steed
        [329]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879442109;}; -- Shire Holly Steed
        [330]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879414302;}; -- Yule Gala Steed
        [331]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879399228;}; -- Ice Flower Steed
        [332]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879385115;}; -- Herald of the Northern Star
        [333]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879362239;}; -- Winter Elk
        [334]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879341281;}; -- Steed of Winter's Light
        [335]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879329778;}; -- Steed of the Ithilien Winter
        [336]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879315979;}; -- Steed of Winter Winds
        [337]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879301199;}; -- Wintertide Steed
        [338]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879229973;}; -- Snowy Steed
        [339]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879220549;}; -- Frosty Steed
        [340]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879199199;}; -- Glittering Yule Steed
        [341]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879173352;}; -- Yule Festival Snow Steed
        [342]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879149787;}; -- Yule Festival Steed
        [343]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879256859;}; -- Wintry Yule Steed
        [344]={[1]=DIVIDER2; [2]={["ENGLISH"] = "Yule Festival War-steed - Mithril"; }; };
        [345]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879521144;}; -- Cozy Jingle War-steed Cosmetics
        [346]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879498373;}; -- Snowy Evening War-steed Cosmetics
        [347]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879479332;}; -- Icy Expeditions War-steed Cosmetics
        [348]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879456976;}; -- Snow-strider's Caparison
        [349]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879456983;}; -- Snow-strider's Head-piece
        [350]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879456972;}; -- Snow-strider's Saddle
        [351]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879442113;}; -- Shire Holly Caparison
        [352]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879442112;}; -- Shire Holly Head-piece
        [353]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879442115;}; -- Shire Holly Saddle
        [354]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879414307;}; -- Yule Gala Caparison
        [355]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879414308;}; -- Yule Gala Head-piece
        [356]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879414306;}; -- Yule Gala Saddle
        [357]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879399247;}; -- Caparison of the Ice Flower
        [358]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879399246;}; -- Head-piece of the Ice Flower
        [359]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879399248;}; -- Saddle of the Ice Flower
        [360]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879385098;}; -- Lamp of the Northern Herald
        [361]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879385097;}; -- Trappings of the Northern Herald
        [362]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879385099;}; -- Head-piece of the Northern Herald
        [363]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879385100;}; -- Saddle of the Northern Herald
        [364]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879341330;}; -- Caparison of Winter's Light
        [365]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879341335;}; -- Antlers of Winter's Light
        [366]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879341334;}; -- War-steed's Leggings of Winter's Light
        [367]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879341336;}; -- Saddle of Winter's Light
        [368]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879341329;}; -- Tail of Winter's Light
        [369]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879329812;}; -- Caparison of the Ithilien Winter
        [370]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879315982;}; -- Winter Winds Caparison
        [371]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879301206;}; -- Wintertide Caparison
        [372]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879257016;}; -- War-steed Cosmetic Set - Wintry Yule Appearance
    };

    -- ANNIVERSARY --------------------------------------------------------------------------------------------
    [ANNIVERSARY] =
    {
        ["LAST_UPDATED"] = "2026-05";
        [1]={[1]="DIVIDER1"; [2]={["ENGLISH"] = "Frithbert, Games-master"; }; };
        [2]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Nineteenth Anniversary Items"; }; };
        [3]={[2]={["ANNIVERSARY_FESTIVAL"]=50;};[1]=1879520636;}; -- Tome of the Ginger Mûrai Herding Dog
        [4]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879520636;}; -- Tome of the Ginger Mûrai Herding Dog
        [5]={[2]={["ANNIVERSARY_FESTIVAL"]=50;};[1]=1879486502;}; -- Tome of the Dusky Parrot
        [6]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879486502;}; -- Tome of the Dusky Parrot
        [7]={[2]={["ANNIVERSARY_STEEL"]=120;};[1]=1879465529;}; -- Tome of the Brown Jerboa
        [8]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879465529;}; -- Tome of the Brown Jerboa
        [9]={[2]={["ANNIVERSARY_STEEL"]=40;};[1]=1879501053;}; -- Red Rose Hedge
        [10]={[2]={["GENERIC_MITHRIL"]=10;};[1]=1879501053;}; -- Red Rose Hedge
        [11]={[2]={["ANNIVERSARY_STEEL"]=40;};[1]=1879501042;}; -- White Rose Hedge
        [12]={[2]={["GENERIC_MITHRIL"]=10;};[1]=1879501042;}; -- White Rose Hedge
        [13]={[2]={["ANNIVERSARY_STEEL"]=40;};[1]=1879501040;}; -- Cattails
        [14]={[2]={["GENERIC_MITHRIL"]=10;};[1]=1879501040;}; -- Cattails
        [15]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Current Anniversary Rewards"; }; };
        [16]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879525281;}; -- Quintessential Ranger's Steed
        [17]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879525281;}; -- Quintessential Ranger's Steed
        [18]={[2]={["ANNIVERSARY_FESTIVAL"]=25;};[1]=1879525269;}; -- Quintessential Ranger's Caparison
        [19]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879525270;}; -- Quintessential Ranger's Head-piece
        [20]={[2]={["ANNIVERSARY_FESTIVAL"]=15;};[1]=1879525271;}; -- Quintessential Ranger's Saddle
        [21]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879525343;}; -- Quintessential Ranger's War-steed Cosmetics
        [22]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879525267;}; -- Quintessential Ranger's Boots
        [23]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879525261;}; -- Quintessential Ranger's Hat
        [24]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879525264;}; -- Quintessential Ranger's Mantle
        [25]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879525268;}; -- Quintessential Ranger's Garb
        [26]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879525340;}; -- Quintessential Ranger's Garments - Gift-wrapped Selection Box
        [27]={[2]={["ANNIVERSARY_FESTIVAL"]=125;};[1]=1879525266;}; -- Quintessential Bar
        [28]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879525263;}; -- Quintessential Barstool
        [29]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879525265;}; -- Quintessential Ranger's Painting
        [30]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879525262;}; -- Quintessential Ranger's Pack
        [31]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879525279;}; -- Tome of the Quintessential Fawn
        [32]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879525279;}; -- Tome of the Quintessential Fawn
        [33]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Cosmetic Rewards - Older"; }; };
        [34]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879406734;}; -- Plated Ceremonial Greaves
        [35]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879406735;}; -- Layered Ceremonial Bracers
        [36]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879406733;}; -- Flourished Ceremonial Helm
        [37]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879406731;}; -- Gilded Ceremonial Pauldrons
        [38]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879406732;}; -- Engraved Ceremonial Breastplate
        [39]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879387672;}; -- Cloak of the Storied Warrior
        [40]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879387673;}; -- Hooded Cloak of the Storied Warrior
        [41]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879387675;}; -- Armour of the Storied Warrior
        [42]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879387671;}; -- Shoulder-guards of the Storied Warrior
        [43]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879387674;}; -- Hood of the Storied Warrior
        [44]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879343739;}; -- Helm of the Unflagging Dragon
        [45]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879343736;}; -- Pauldrons of the Unflagging Dragon
        [46]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879343735;}; -- Breastplate of the Unflagging Dragon
        [47]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879345084;}; -- Gloves of the Unflagging Dragon
        [48]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879343731;}; -- Boots of the Unflagging Dragon
        [49]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879343737;}; -- Cloak of the Unflagging Dragon
        [50]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879344879;}; -- Hooded Cloak of the Unflagging Dragon
        [51]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879331561;}; -- Fire Flower Cloak
        [52]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879270554;}; -- Dark Sky Firework Cloak
        [53]={[2]={["ANNIVERSARY_FESTIVAL"]=7;};[1]=1879270557;}; -- Teal Spark-maker's Pack
        [54]={[2]={["ANNIVERSARY_FESTIVAL"]=7;};[1]=1879306030;}; -- Reveller's Cloak of the Odogil
        [55]={[2]={["ANNIVERSARY_FESTIVAL"]=7;};[1]=1879305980;}; -- Reveller's Robe of the Odogil
        [56]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879368031;}; -- Quiver of the Waking Wood
        [57]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879367966;}; -- Armour of the Waking Wood
        [58]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879367963;}; -- Shoulder-guards of the Waking Wood
        [59]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879367965;}; -- Wrist-guards of the Waking Wood
        [60]={[2]={["ANNIVERSARY_FESTIVAL"]=7;};[1]=1879368089;}; -- Bardic Fiddle
        [61]={[2]={["ANNIVERSARY_FESTIVAL"]=15;};[1]=1879365751;}; -- Traveller's Trusty Fiddle
        [62]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879270556;}; -- Decorated Cake Topper
        [63]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879270555;}; -- Patterned You-in-a-box
        [64]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879233463;}; -- Cloak of the Fifth Season
        [65]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879234457;}; -- You-in-a-box
        [66]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879234456;}; -- Cake Topper
        [67]={[2]={["ANNIVERSARY_FESTIVAL"]=7;};[1]=1879234458;}; -- Spark-maker's Pack
        [68]={[2]={["ANNIVERSARY_FESTIVAL"]=7;};[1]=1879234461;}; -- Firework Launcher's Face Guard
        [69]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879234459;}; -- Firework Hooded Cloak
        [70]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879234460;}; -- Firework Hoodless Cloak
        [71]={[2]={["ANNIVERSARY_FESTIVAL"]=4;};[1]=1879202457;}; -- Silken Gown of Golden Splendour
        [72]={[2]={["ANNIVERSARY_FESTIVAL"]=4;};[1]=1879202465;}; -- Silken Robe of Golden Splendour
        [73]={[2]={["ANNIVERSARY_FESTIVAL"]=4;};[1]=1879202454;}; -- Cloak of the Shining Star
        [74]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Cosmetic Rewards"; }; };
        [75]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879525267;}; -- Quintessential Ranger's Boots
        [76]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879525261;}; -- Quintessential Ranger's Hat
        [77]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879525264;}; -- Quintessential Ranger's Mantle
        [78]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879525268;}; -- Quintessential Ranger's Garb
        [79]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879503811;}; -- Hat of Baker's Delight
        [80]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879503810;}; -- Jacket and Leggings of Baker's Delight
        [81]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879503809;}; -- Shoes of Baker's Delight
        [82]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879485238;}; -- Hat of the Green Dragon Inn
        [83]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879485236;}; -- Outfit of the Green Dragon Inn
        [84]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879463205;}; -- Cloak of Illumination
        [85]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879463206;}; -- Hooded Cloak of Illumination
        [86]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879463208;}; -- Boots of Illumination
        [87]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879463204;}; -- Gloves of Illumination
        [88]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879463209;}; -- Cap of Illumination
        [89]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879463207;}; -- Shoulder-guards of Illumination
        [90]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879463210;}; -- Jacket of Illumination
        [91]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879447305;}; -- Cloak of Crystal Resolve
        [92]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879447308;}; -- Boots of Crystal Resolve
        [93]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879447306;}; -- Gloves of Crystal Resolve
        [94]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879447304;}; -- Helm of Crystal Resolve
        [95]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879447302;}; -- Pauldrons of Crystal Resolve
        [96]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879447307;}; -- Chestplate of Crystal Resolve
        [97]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879417804;}; -- Ceremonial Cloak of Remembrance
        [98]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879417811;}; -- Ceremonial Hooded Cloak of Remembrance
        [99]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879417806;}; -- Ceremonial Armour of Remembrance
        [100]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879417797;}; -- Ceremonial Spaulders of Remembrance
        [101]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879417795;}; -- Ceremonial Boots of Remembrance
        [102]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879406736;}; -- Tasselled Ceremonial Cloak
        [103]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879406730;}; -- Hooded Tasselled Ceremonial Cloak
        [104]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Other Rewards"; }; };
        [105]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879463969;}; -- Mighty Ram Fireworks
        [106]={[3]=5;[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879418733;}; -- Finely Wrought Carrying Torch
        [107]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879387670;}; -- Eagle Fireworks
        [108]={[2]={["ANNIVERSARY_FESTIVAL"]=1;};[1]=1879303586;}; -- Map to Bree - Anniversary
        [109]={[3]=5;[2]={["ANNIVERSARY_FESTIVAL"]=1;};[1]=1879233669;}; -- Pile of Mysterious Powder
        [110]={[3]=5;[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879270565;}; -- White Anniversary Fireworks
        [111]={[3]=5;[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879270566;}; -- Rainbow Anniversary Fireworks
        [112]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Housing Items - 1"; }; };
        [113]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879205547;}; -- Map of The Walls of Moria
        [114]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879205569;}; -- Map of The Silvertine Lodes
        [115]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879205562;}; -- Map of Durin's Way
        [116]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879205566;}; -- Map of The Water-works
        [117]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879205542;}; -- Map of Zelem-melek
        [118]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879205549;}; -- Map of Nud-melek
        [119]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879205554;}; -- Map of the Foundations of Stone
        [120]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879205546;}; -- Map of the Redhorn Lodes
        [121]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879205551;}; -- Map of Zirakzigil
        [122]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879205558;}; -- Map of the Flaming Deeps
        [123]={[2]={["ANNIVERSARY_FESTIVAL"]=5;};[1]=1879205563;}; -- Map of The Grand Stair
        [124]={[2]={["ANNIVERSARY_FESTIVAL"]=3;};[1]=1879202463;}; -- Map of Bree-land
        [125]={[2]={["ANNIVERSARY_FESTIVAL"]=3;};[1]=1879202456;}; -- Map of The Shire
        [126]={[2]={["ANNIVERSARY_FESTIVAL"]=3;};[1]=1879202459;}; -- Map of Ered Luin
        [127]={[2]={["ANNIVERSARY_FESTIVAL"]=3;};[1]=1879202464;}; -- Map of the Lone-lands
        [128]={[2]={["ANNIVERSARY_FESTIVAL"]=3;};[1]=1879202466;}; -- Map of the North Downs
        [129]={[2]={["ANNIVERSARY_FESTIVAL"]=3;};[1]=1879202460;}; -- Map of the Trollshaws
        [130]={[2]={["ANNIVERSARY_FESTIVAL"]=3;};[1]=1879202462;}; -- Map of the Misty Mountains
        [131]={[2]={["ANNIVERSARY_FESTIVAL"]=3;};[1]=1879202453;}; -- Map of Angmar
        [132]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879331592;}; -- Large Moria Mirror
        [133]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879331594;}; -- Watchful Raven Statue
        [134]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879331593;}; -- Purple Moria Crystal
        [135]={[2]={["ANNIVERSARY_FESTIVAL"]=4;};[1]=1879202455;}; -- Windmill
        [136]={[2]={["ANNIVERSARY_FESTIVAL"]=4;};[1]=1879202461;}; -- Toy Windmill
        [137]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879164445;}; -- Glorious Beer-mug Trophy
        [138]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879112149;}; -- Gate to Moria Painting
        [139]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879112148;}; -- Path to Moria Painting
        [140]={[2]={["ANNIVERSARY_FESTIVAL"]=25;};[1]=1879447423;}; -- Fireplace of the Dragon's Hoard
        [141]={[2]={["ANNIVERSARY_FESTIVAL"]=25;};[1]=1879447422;}; -- Fire-pit of the Dragon's Hoard
        [142]={[2]={["ANNIVERSARY_FESTIVAL"]=7;};[1]=1879461628;}; -- 'Sixteen Years of Welcome' Themes
        [143]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879463244;}; -- Explosive Fireworks Cake
        [144]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879463243;}; -- Wooden Fireworks Firing Stand
        [145]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879463247;}; -- Wooden Fireworks Firing Stand with Ram Firework
        [146]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879463246;}; -- Explosive Fireworks Throne
        [147]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879463245;}; -- Fireworks Rack
        [148]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879485272;}; -- Green Dragon Inn Bar
        [149]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879485271;}; -- Green Dragon Inn Keg
        [150]={[2]={["ANNIVERSARY_FESTIVAL"]=25;};[1]=1879503812;}; -- Dining Table of Baker's Delight
        [151]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879503814;}; -- Dining Chair of Baker's Delight
        [152]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879503813;}; -- Banner of Baker's Delight
        [153]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Housing Items - 2"; }; };
        [154]={[2]={["ANNIVERSARY_FESTIVAL"]=25;};[1]=1879525266;}; -- Quintessential Bar
        [155]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879525263;}; -- Quintessential Barstool
        [156]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879525265;}; -- Quintessential Ranger's Painting
        [157]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Seasonal Skirmish Rewards - Anniversary"; }; };
        [158]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879525262;}; -- Quintessential Ranger's Pack
        [159]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879525279;}; -- Tome of the Quintessential Fawn
        [160]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879503816;}; -- Ceremonial Staff of the Searcher
        [161]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879503821;}; -- Ceremonial Spear of Battle
        [162]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879503818;}; -- Ceremonial Boar-tooth Dagger
        [163]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879503817;}; -- Ceremonial Sword of the Mountains
        [164]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879503815;}; -- Ceremonial Bow of the Hills
        [165]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879503819;}; -- Ceremonial Cleaver Halberd
        [166]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879503820;}; -- Ceremonial Great Hammer of Runes
        [167]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879485347;}; -- Tome of the Merrymaking Hamster
        [168]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879485347;}; -- Tome of the Merrymaking Hamster
        [169]={[2]={["GENERIC_FESTIVITY"]=15;};[1]=1879485282;}; -- Green Dragon Inn Tankard
        [170]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879461628;}; -- 'Sixteen Years of Welcome' Themes
        [171]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879463246;}; -- Explosive Fireworks Throne
        [172]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879463370;}; -- Forged Ram Walking Staff
        [173]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879463248;}; -- Forged Ram Lore-master's Staff
        [174]={[3]=5;[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879463969;}; -- Mighty Ram Fireworks - consumable
        [175]={[2]={["GENERIC_FESTIVITY"]=30;};[1]=1879447390;}; -- Tome of the Tri-colour Corgi
        [176]={[2]={["GENERIC_FESTIVITY"]=15;};[1]=1879446513;}; -- Teal Anniversary Fireworks Banner
        [177]={[2]={["GENERIC_FESTIVITY"]=15;};[1]=1879446514;}; -- Purple Anniversary Firework Banner
        [178]={[2]={["GENERIC_FESTIVITY"]=20;};[1]=1879447412;}; -- Anniversary Blue Sparkler
        [179]={[2]={["GENERIC_FESTIVITY"]=25;};[1]=1879447544;}; -- Explosive Fireworks Crate
        [180]={[2]={["GENERIC_FESTIVITY"]=15;};[1]=1879447547;}; -- Lamp-post With Celebratory Yellow Banners
        [181]={[2]={["GENERIC_FESTIVITY"]=15;};[1]=1879447543;}; -- Post With Celebratory Teal Streamers
        [182]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879447548;}; -- Celebratory Red Banner Wall Hanging
        [183]={[2]={["GENERIC_FESTIVITY"]=10;};[1]=1879447549;}; -- Celebratory Yellow Long Banner Wall Hanging
        [184]={[2]={["GENERIC_FESTIVITY"]=5;};[1]=1879447546;}; -- Teal Ceiling Streamers
        [185]={[2]={["GENERIC_FESTIVITY"]=5;};[1]=1879447545;}; -- Green Ceiling Streamers
        [186]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Anniversary Steeds"; }; };
        [187]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879525281;}; -- Quintessential Ranger's Steed
        [188]={[2]={["ANNIVERSARY_FESTIVAL"]=25;};[1]=1879525269;}; -- Quintessential Ranger's Caparison
        [189]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879525270;}; -- Quintessential Ranger's Head-piece
        [190]={[2]={["ANNIVERSARY_FESTIVAL"]=15;};[1]=1879525271;}; -- Quintessential Ranger's Saddle
        [191]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879503804;}; -- Elk of Baker's Delight
        [192]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879485250;}; -- Steed of the Green Dragon Inn
        [193]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879485265;}; -- Green Dragon Inn Caparison
        [194]={[2]={["ANNIVERSARY_FESTIVAL"]=30;};[1]=1879485267;}; -- Green Dragon Inn Head-piece
        [195]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879463367;}; -- Fireworks-laden Goat
        [196]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879447317;}; -- Steed of Crystal Resolve
        [197]={[2]={["ANNIVERSARY_FESTIVAL"]=15;};[1]=1879447333;}; -- Saddlebag of Crystal Resolve
        [198]={[2]={["ANNIVERSARY_FESTIVAL"]=35;};[1]=1879447330;}; -- Caparison of Crystal Resolve
        [199]={[2]={["ANNIVERSARY_FESTIVAL"]=25;};[1]=1879447332;}; -- Head-piece of Crystal Resolve
        [200]={[2]={["ANNIVERSARY_FESTIVAL"]=15;};[1]=1879447334;}; -- Legs of Crystal Resolve
        [201]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879447331;}; -- Saddle of Crystal Resolve
        [202]={[2]={["ANNIVERSARY_FESTIVAL"]=15;};[1]=1879447335;}; -- Tail of Crystal Resolve
        [203]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879417834;}; -- Steed of Remembrance
        [204]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879417870;}; -- Caparison of Remembrance
        [205]={[2]={["ANNIVERSARY_FESTIVAL"]=30;};[1]=1879417864;}; -- Head-piece of Remembrance
        [206]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879417859;}; -- Saddle of Remembrance
        [207]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879406155;}; -- Steed of Regal Revelry
        [208]={[2]={["ANNIVERSARY_FESTIVAL"]=30;};[1]=1879406163;}; -- Accessory of Regal Revelry
        [209]={[2]={["ANNIVERSARY_FESTIVAL"]=30;};[1]=1879406166;}; -- Caparison of Regal Revelry
        [210]={[2]={["ANNIVERSARY_FESTIVAL"]=30;};[1]=1879406165;}; -- Head-piece of Regal Revelry
        [211]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879406164;}; -- Saddle of Regal Revelry
        [212]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879367989;}; -- Sea-ward Steed
        [213]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879367994;}; -- Sea-ward Caparison
        [214]={[2]={["ANNIVERSARY_FESTIVAL"]=30;};[1]=1879367991;}; -- Sea-ward Head-piece
        [215]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879367992;}; -- Sea-ward Legs
        [216]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Essences"; }; };
        [217]={[2]={["ANNIVERSARY_FESTIVAL"]=60;};[1]=1879439435;}; -- Essence Reclamation Scroll
        [218]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Cosmetic Pets"; }; };
        [219]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879525279;}; -- Tome of the Quintessential Fawn
        [220]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879503799;}; -- Tome of the Baker's Delight Cub
        [221]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879503799;}; -- Tome of the Baker's Delight Cub
        [222]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879485343;}; -- Tome of the Sienna Hamster
        [223]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879485343;}; -- Tome of the Sienna Hamster
        [224]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879463368;}; -- Tome of the Anniversary Celebration Goat
        [225]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879447393;}; -- Tome of the Golden Crystal Beetle
        [226]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879447395;}; -- Tome of the Fireworks Corgi
        [227]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879418610;}; -- Tome of the Cozy Grey Cat
        [228]={[2]={["ANNIVERSARY_FESTIVAL"]=15;};[1]=1879367981;}; -- Tome of the Beaver
        [229]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879351564;}; -- Tome of the Sky of a Perfect Day Kite
        [230]={[2]={["ANNIVERSARY_FESTIVAL"]=15;};[1]=1879344572;}; -- Tome of the Golden Dragon Kite
        [231]={[2]={["ANNIVERSARY_FESTIVAL"]=15;};[1]=1879344582;}; -- Tome of the Silver Dragon Kite
        [232]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Gift Boxes"; }; };
        [233]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879525340;}; -- Quintessential Ranger's Garments - Gift-wrapped Selection Box
        [234]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879503833;}; -- Baker's Delight Garments - Gift-wrapped Selection Box
        [235]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879485351;}; -- Garments of the Green Dragon Inn - Gift-wrapped Selection Box
        [236]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879463514;}; -- Illumination Garments - Gift-wrapped Selection Box
        [237]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879447578;}; -- Crystal Resolve Garments - Gift-wrapped Selection Box
        [238]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879417874;}; -- Ceremonial Remembrance Garments - Gift-wrapped selection box
        [239]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879406815;}; -- Ornamented Anniversary Garment - Gift-wrapped selection box
        [240]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879387677;}; -- Garments of the Storied Warrior - Gift-wrapped selection box
        [241]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879367973;}; -- Quiver of the Waking Wood - Gift-wrapped
        [242]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879367970;}; -- Armour of the Waking Wood - Gift Wrapped
        [243]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879367971;}; -- Shoulders of the Waking Wood - Gift-wrapped
        [244]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879367968;}; -- Wrist-guards of the Waking Wood - Gift-wrapped
        [245]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879344884;}; -- Helm of the Unflagging Dragon - Gift Wrapped
        [246]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879344889;}; -- Pauldrons of the Unflagging Dragon - Gift Wrapped
        [247]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879344882;}; -- Breastplate of the Unflagging Dragon - Gift Wrapped
        [248]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879348856;}; -- Gloves of the Unflagging Dragon - Gift Wrapped
        [249]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879344894;}; -- Boots of the Unflagging Dragon - Gift Wrapped
        [250]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879344897;}; -- Cloak of the Unflagging Dragon - Gift Wrapped
        [251]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879344878;}; -- Hooded Cloak of the Unflagging Dragon - Gift Wrapped
        [252]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Anniversary Steeds - Mithril"; }; };
        [253]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879525281;}; -- Quintessential Ranger's Steed
        [254]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879525343;}; -- Quintessential Ranger's War-steed Cosmetics
        [255]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879503804;}; -- Elk of Baker's Delight
        [256]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879485250;}; -- Steed of the Green Dragon Inn
        [257]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879485326;}; -- Green Dragon Inn War-steed Cosmetics
        [258]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879463367;}; -- Fireworks-laden Goat
        [259]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879447317;}; -- Steed of Crystal Resolve
        [260]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879447566;}; -- Crystal Resolve War-steed Cosmetics
        [261]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879417834;}; -- Steed of Remembrance
        [262]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879417870;}; -- Caparison of Remembrance
        [263]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879417864;}; -- Head-piece of Remembrance
        [264]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879417859;}; -- Saddle of Remembrance
        [265]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879406155;}; -- Steed of Regal Revelry
        [266]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879406163;}; -- Accessory of Regal Revelry
        [267]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879406166;}; -- Caparison of Regal Revelry
        [268]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879406165;}; -- Head-piece of Regal Revelry
        [269]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879406164;}; -- Saddle of Regal Revelry
        [270]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879367989;}; -- Sea-ward Steed
        [271]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879367994;}; -- Sea-ward Caparison
        [272]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879367991;}; -- Sea-ward Head-piece
        [273]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879367992;}; -- Sea-ward Legs
        [274]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879201537;}; -- Anniversary Steed
        [275]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879233624;}; -- Fireworks Laden Steed
        [276]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879270562;}; -- Teal Fireworks Laden Steed
        [277]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879305981;}; -- Steed of Odogil
        [278]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879305987;}; -- Caparison of Odogil
        [279]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879322295;}; -- Steed of the Woodland Realm
        [280]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879322294;}; -- Caparison of the Woodland Realm
        [281]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879331537;}; -- Windfells Goat
        [282]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879342468;}; -- Steed of the Unflagging Dragon
        [283]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879344554;}; -- Caparison of the Unflagging Dragon
        [284]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879344553;}; -- Head-piece of the Unflagging Dragon
        [285]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879344555;}; -- Legs of the Unflagging Dragon
        [286]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879344552;}; -- Saddle of the Unflagging Dragon
        [287]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879344556;}; -- Tail of the Unflagging Dragon
        [288]={[1]="DIVIDER1"; [2]={["ENGLISH"] = "Henry Peartree, Anniversary Horse Trader"; }; };
        [289]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Anniversary Steeds"; }; };
        [290]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879525281;}; -- Quintessential Ranger's Steed
        [291]={[2]={["ANNIVERSARY_FESTIVAL"]=25;};[1]=1879525269;}; -- Quintessential Ranger's Caparison
        [292]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879525270;}; -- Quintessential Ranger's Head-piece
        [293]={[2]={["ANNIVERSARY_FESTIVAL"]=15;};[1]=1879525271;}; -- Quintessential Ranger's Saddle
        [294]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879503804;}; -- Elk of Baker's Delight
        [295]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879485250;}; -- Steed of the Green Dragon Inn
        [296]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879485265;}; -- Green Dragon Inn Caparison
        [297]={[2]={["ANNIVERSARY_FESTIVAL"]=30;};[1]=1879485267;}; -- Green Dragon Inn Head-piece
        [298]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879463367;}; -- Fireworks-laden Goat
        [299]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879447317;}; -- Steed of Crystal Resolve
        [300]={[2]={["ANNIVERSARY_FESTIVAL"]=15;};[1]=1879447333;}; -- Saddlebag of Crystal Resolve
        [301]={[2]={["ANNIVERSARY_FESTIVAL"]=35;};[1]=1879447330;}; -- Caparison of Crystal Resolve
        [302]={[2]={["ANNIVERSARY_FESTIVAL"]=25;};[1]=1879447332;}; -- Head-piece of Crystal Resolve
        [303]={[2]={["ANNIVERSARY_FESTIVAL"]=15;};[1]=1879447334;}; -- Legs of Crystal Resolve
        [304]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879447331;}; -- Saddle of Crystal Resolve
        [305]={[2]={["ANNIVERSARY_FESTIVAL"]=15;};[1]=1879447335;}; -- Tail of Crystal Resolve
        [306]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879417834;}; -- Steed of Remembrance
        [307]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879417870;}; -- Caparison of Remembrance
        [308]={[2]={["ANNIVERSARY_FESTIVAL"]=30;};[1]=1879417864;}; -- Head-piece of Remembrance
        [309]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879417859;}; -- Saddle of Remembrance
        [310]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879406155;}; -- Steed of Regal Revelry
        [311]={[2]={["ANNIVERSARY_FESTIVAL"]=30;};[1]=1879406163;}; -- Accessory of Regal Revelry
        [312]={[2]={["ANNIVERSARY_FESTIVAL"]=30;};[1]=1879406166;}; -- Caparison of Regal Revelry
        [313]={[2]={["ANNIVERSARY_FESTIVAL"]=30;};[1]=1879406165;}; -- Head-piece of Regal Revelry
        [314]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879406164;}; -- Saddle of Regal Revelry
        [315]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879367989;}; -- Sea-ward Steed
        [316]={[2]={["ANNIVERSARY_FESTIVAL"]=40;};[1]=1879367994;}; -- Sea-ward Caparison
        [317]={[2]={["ANNIVERSARY_FESTIVAL"]=30;};[1]=1879367991;}; -- Sea-ward Head-piece
        [318]={[2]={["ANNIVERSARY_FESTIVAL"]=20;};[1]=1879367992;}; -- Sea-ward Legs
        [319]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Anniversary Steeds - Mithril"; }; };
        [320]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879525281;}; -- Quintessential Ranger's Steed
        [321]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879525343;}; -- Quintessential Ranger's War-steed Cosmetics
        [322]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879503804;}; -- Elk of Baker's Delight
        [323]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879485250;}; -- Steed of the Green Dragon Inn
        [324]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879485326;}; -- Green Dragon Inn War-steed Cosmetics
        [325]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879463367;}; -- Fireworks-laden Goat
        [326]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879447317;}; -- Steed of Crystal Resolve
        [327]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879447566;}; -- Crystal Resolve War-steed Cosmetics
        [328]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879417834;}; -- Steed of Remembrance
        [329]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879417870;}; -- Caparison of Remembrance
        [330]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879417864;}; -- Head-piece of Remembrance
        [331]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879417859;}; -- Saddle of Remembrance
        [332]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879406155;}; -- Steed of Regal Revelry
        [333]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879406163;}; -- Accessory of Regal Revelry
        [334]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879406166;}; -- Caparison of Regal Revelry
        [335]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879406165;}; -- Head-piece of Regal Revelry
        [336]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879406164;}; -- Saddle of Regal Revelry
        [337]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879367989;}; -- Sea-ward Steed
        [338]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879367994;}; -- Sea-ward Caparison
        [339]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879367991;}; -- Sea-ward Head-piece
        [340]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879367992;}; -- Sea-ward Legs
        [341]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879201537;}; -- Anniversary Steed
        [342]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879233624;}; -- Fireworks Laden Steed
        [343]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879270562;}; -- Teal Fireworks Laden Steed
        [344]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879305981;}; -- Steed of Odogil
        [345]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879305987;}; -- Caparison of Odogil
        [346]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879322295;}; -- Steed of the Woodland Realm
        [347]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879322294;}; -- Caparison of the Woodland Realm
        [348]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879331537;}; -- Windfells Goat
        [349]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879342468;}; -- Steed of the Unflagging Dragon
        [350]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879344554;}; -- Caparison of the Unflagging Dragon
        [351]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879344553;}; -- Head-piece of the Unflagging Dragon
        [352]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879344555;}; -- Legs of the Unflagging Dragon
        [353]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879344552;}; -- Saddle of the Unflagging Dragon
        [354]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879344556;}; -- Tail of the Unflagging Dragon
        [355]={[1]="DIVIDER1"; [2]={["ENGLISH"] = "Angeline Greenpasture, Keeper of Gifts"; }; };
        [356]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Nineteenth Anniversary Items"; }; };
        [357]={[2]={["ANNIVERSARY_FESTIVAL"]=50;};[1]=1879520636;}; -- Tome of the Ginger Mûrai Herding Dog
        [358]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879520636;}; -- Tome of the Ginger Mûrai Herding Dog
        [359]={[2]={["ANNIVERSARY_FESTIVAL"]=50;};[1]=1879486502;}; -- Tome of the Dusky Parrot
        [360]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879486502;}; -- Tome of the Dusky Parrot
        [361]={[2]={["ANNIVERSARY_STEEL"]=120;};[1]=1879465529;}; -- Tome of the Brown Jerboa
        [362]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879465529;}; -- Tome of the Brown Jerboa
        [363]={[2]={["ANNIVERSARY_STEEL"]=40;};[1]=1879501053;}; -- Red Rose Hedge
        [364]={[2]={["GENERIC_MITHRIL"]=10;};[1]=1879501053;}; -- Red Rose Hedge
        [365]={[2]={["ANNIVERSARY_STEEL"]=40;};[1]=1879501042;}; -- White Rose Hedge
        [366]={[2]={["GENERIC_MITHRIL"]=10;};[1]=1879501042;}; -- White Rose Hedge
        [367]={[2]={["ANNIVERSARY_STEEL"]=40;};[1]=1879501040;}; -- Cattails
        [368]={[2]={["GENERIC_MITHRIL"]=10;};[1]=1879501040;}; -- Cattails
        [369]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Misc. Gifts"; }; };
        [370]={[3]=5;[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879525326;}; -- Friend-shot Fireworks - consumable
        [371]={[3]=5;[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879503823;}; -- Baker's delight Fireworks - consumable
        [372]={[3]=5;[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879485287;}; -- Green Dragon Inn Fireworks - consumable
        [373]={[3]=5;[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879463384;}; -- Incandescent Lightning Fireworks - consumable
        [374]={[3]=5;[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879447419;}; -- Soaring Pinwheel Fireworks - consumable
        [375]={[3]=5;[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879418945;}; -- Willow Fireworks - consumable
        [376]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879233681;}; -- Yellow Fireworks Recipe
        [377]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879233682;}; -- Green Fireworks Recipe
        [378]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879233683;}; -- Blue Fireworks Recipe
        [379]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879233684;}; -- Purple Fireworks Recipe
        [380]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879233685;}; -- Orange Fireworks Recipe
        [381]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879233686;}; -- Red Fireworks Recipe
        [382]={[3]=20;[2]={["ANNIVERSARY_FESTIVAL"]=1;};[1]=1879224343;}; -- Mark
        [383]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Anniversary Gifts"; }; };
        [384]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879303552;}; -- Battle Gift Box
        [385]={[2]={["ANNIVERSARY_FESTIVAL"]=25;};[1]=1879303554;}; -- Legendary Gift Box
        [386]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Cosmetics 1"; }; };
        [387]={[3]=5;[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879418732;}; -- Simple Carrying Torch
        [388]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879103337;}; -- Simple Hauberk
        [389]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879103339;}; -- Plain Hauberk
        [390]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879103341;}; -- Banded Hauberk
        [391]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879103116;}; -- Rugged Dwarf-make Quiver
        [392]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879103641;}; -- Fancy Elven Quiver
        [393]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879103645;}; -- Rugged Quiver
        [394]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104054;}; -- Circlet of Men
        [395]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104057;}; -- Turquoise Summer Circlet
        [396]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104067;}; -- Short Dwarf-make Robe
        [397]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104073;}; -- Short Ranger's Robe
        [398]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104058;}; -- Exquisite Long-sleeved Dress
        [399]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104059;}; -- Common Short-sleeved Dress
        [400]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104060;}; -- Fine Short-sleeved Dress
        [401]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104061;}; -- Short-sleeved Dwarf-make Dress
        [402]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104081;}; -- Common Short-sleeved Tunic and Trousers
        [403]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104082;}; -- Short-sleeved Corsair's Tunic and Trousers
        [404]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104075;}; -- Common Waistcoat
        [405]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104076;}; -- Fancy Waistcoat
        [406]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Cosmetics 2"; }; };
        [407]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879103330;}; -- Forester's Hauberk
        [408]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879103335;}; -- Scaled Hauberk
        [409]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879103332;}; -- Mariner's Hauberk
        [410]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879103117;}; -- Fine Dwarf-make Quiver
        [411]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879103643;}; -- Elegant Elven Quiver
        [412]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879103644;}; -- Sturdy Quiver
        [413]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104055;}; -- Dwarf-make Circlet
        [414]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104056;}; -- Fine Elven Circlet
        [415]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104069;}; -- Short Elven Robe
        [416]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104071;}; -- Short Fancy Robe
        [417]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104062;}; -- Short-sleeved Elven Dress
        [418]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104063;}; -- Elegant Short-sleeved Dress
        [419]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104064;}; -- Exquisite Short-sleeved Dress
        [420]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104086;}; -- Common Dress
        [421]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104084;}; -- Plain Short-sleeved Tunic and Trousers
        [422]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104085;}; -- Short-sleeved Elven Tunic and Trousers
        [423]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104077;}; -- Fine Waistcoat
        [424]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879104078;}; -- Sleeveless Elven Tunic
        [425]={[1]="DIVIDER2"; [2]={["ENGLISH"] = "Festival Token Exchange"; }; };
        [426]={[2]={["ANNIVERSARY_FESTIVAL"]=10;};[1]=1879331992;}; -- Box of Festival Tokens
    };

    -- HOBNANIGANS ----------------------------
    [HOBNANIGANS] =
    {
        ["LAST_UPDATED"] = "before 2023-06";
        -- Quartermaster (Consumables) [25.6S, 52.3W]
         [1]={[1]=DIVIDER1;[2]={["ENGLISH"] = "Quartermaster (Consumables) [25.6S, 52.3W]";};};
         [2]={[1]=1879305705;[2]={["HOBNANIGANS_TOKEN"]=5;};};    -- White Carrying Chicken
         [3]={[1]=1879305701;[2]={["HOBNANIGANS_TOKEN"]=6;};};    -- Red Carrying Chicken
         [4]={[1]=1879305706;[2]={["HOBNANIGANS_TOKEN"]=7;};};    -- Dorking Carrying Chicken
         [5]={[1]=1879305704;[2]={["HOBNANIGANS_TOKEN"]=8;};};    -- Scrapper Carrying Chicken
         [6]={[1]=1879305703;[2]={["HOBNANIGANS_TOKEN"]=9;};};    -- Black-foot Carrying Chicken
         [7]={[1]=1879305702;[2]={["HOBNANIGANS_TOKEN"]=10;};};   -- Orange Carrying Chicken
         [8]={[1]=1879305991;[2]={["HOBNANIGANS_TOKEN"]=5;};};    -- Map to Hobnanigans

        -- Quartermaster (Cosmetic Equipment) [25.9S, 51.5W]
         [9]={[1]=DIVIDER1;[2]={["ENGLISH"] = "Quartermaster (Cosmetic Equipment) [25.9S, 51.5W]";};};

        -- Cosmetic Equipment
        [10]={[1]=DIVIDER2;[2]={["ENGLISH"] = "Cosmetic Equipment";};};
        [11]={[1]=1879242278;[2]={["HOBNANIGANS_WHITE_CHICKEN_TOKEN"]=1;};};  -- Chicken Mask
        [12]={[1]=1879242278;[2]={["HOBNANIGANS_TOKEN"]=100;};};              -- Chicken Mask
        [13]={[1]=1879305824;[2]={["HOBNANIGANS_TOKEN"]=200;};};              -- Red Chicken Cloak
        [14]={[1]=1879305827;[2]={["HOBNANIGANS_TOKEN"]=200;};};              -- Blue Chicken Cloak
        [15]={[1]=1879305823;[2]={["HOBNANIGANS_TOKEN"]=100;};};              -- Red Hobnanigans Cloak
        [16]={[1]=1879305831;[2]={["HOBNANIGANS_TOKEN"]=100;};};              -- Blue Hobnanigans Cloak
        [17]={[1]=1879305829;[2]={["HOBNANIGANS_WHITE_CHICKEN_TOKEN"]=1;};};  -- Cracked Egg Helm
        [18]={[1]=1879305829;[2]={["HOBNANIGANS_TOKEN"]=75;};};               -- Cracked Egg Helm
        [19]={[1]=1879305833;[2]={["HOBNANIGANS_TOKEN"]=300;};};              -- Hobnanigans Club Red Quiver
        [20]={[1]=1879309679;[2]={["HOBNANIGANS_TOKEN"]=300;};};              -- Hobnanigans Club Blue Quiver
        [21]={[1]=1879305822;[2]={["HOBNANIGANS_TOKEN"]=150;};};              -- Hobnanigans Club

        -- Chicken Nest Hats
        [22]={[1]=DIVIDER2;[2]={["ENGLISH"] = "Chicken Nest Hats";};};
        [23]={[1]=1879305830;[2]={["HOBNANIGANS_WHITE_CHICKEN_TOKEN"]=1;};};      -- Nest Hat with White Chicken
        [24]={[1]=1879305830;[2]={["HOBNANIGANS_TOKEN"]=150;};};                  -- Nest Hat with White Chicken
        [25]={[1]=1879305832;[2]={["HOBNANIGANS_RED_CHICKEN_TOKEN"]=1;};};        -- Nest Hat with Red Chicken
        [26]={[1]=1879305832;[2]={["HOBNANIGANS_TOKEN"]=225;};};                  -- Nest Hat with Red Chicken
        [27]={[1]=1879305835;[2]={["HOBNANIGANS_DORKING_CHICKEN_TOKEN"]=1;};};    -- Nest Hat with Dorking Chicken
        [28]={[1]=1879305835;[2]={["HOBNANIGANS_TOKEN"]=300;};};                  -- Nest Hat with Dorking Chicken
        [29]={[1]=1879305828;[2]={["HOBNANIGANS_SCRAPPER_CHICKEN_TOKEN"]=1;};};   -- Nest Hat with Scrapper Chicken
        [30]={[1]=1879305828;[2]={["HOBNANIGANS_TOKEN"]=375;};};                  -- Nest Hat with Scrapper Chicken
        [31]={[1]=1879305834;[2]={["HOBNANIGANS_BLACKFOOT_CHICKEN_TOKEN"]=1;};};  -- Nest Hat with Black-foot Chicken
        [32]={[1]=1879305834;[2]={["HOBNANIGANS_TOKEN"]=450;};};                  -- Nest Hat with Black-foot Chicken
        [33]={[1]=1879305826;[2]={["HOBNANIGANS_ORANGE_WYANDOTTE_TOKEN"]=1;};};   -- Nest Hat with Orange Wyandotte Chicken
        [34]={[1]=1879305826;[2]={["HOBNANIGANS_TOKEN"]=525;};};                  -- Nest Hat with Orange Wyandotte Chicken

        -- Quartermaster (Emotes) [26.0S, 52.3W]
        [35]={[1]=DIVIDER1;[2]={["ENGLISH"] = "Quartermaster (Emotes) [26.0S, 52.3W]";};};
        [36]={[1]=1879305657;[2]={["HOBNANIGANS_TOKEN"]=300;};}; -- Grant Chicken Drive Emote
        [37]={[1]=1879305658;[2]={["HOBNANIGANS_TOKEN"]=300;};}; -- Grant Chicken Chip Emote
        [38]={[1]=1879305656;[2]={["HOBNANIGANS_TOKEN"]=300;};}; -- Grant Chicken Putt Emote
        [39]={[1]=1879305655;[2]={["HOBNANIGANS_TOKEN"]=150;};}; -- Grant Drink from the Boot Emote
        [40]={[1]=1879305654;[2]={["HOBNANIGANS_TOKEN"]=150;};}; -- Grant Throw Feathers Emote

        -- Quartermaster (Facepainting) [25.7S, 51.9W]
        [41]={[1]=DIVIDER1;[2]={["ENGLISH"] = "Quartermaster (Facepainting) [25.7S, 51.9W]";};};
        [42]={[1]=1879305619;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Facepaint Stencil - Flower
        [43]={[1]=1879305622;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Facepaint Stencil - Butterfly
        [44]={[1]=1879305616;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Facepaint Stencil - Bee
        [45]={[1]=1879305620;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Facepaint Stencil - Feather
        [46]={[1]=1879305618;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Facepaint Stencil - Star
        [47]={[1]=1879305615;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Facepaint Stencil - Sword
        [48]={[1]=1879305621;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Facepaint Stencil - Bow
        [49]={[1]=1879305617;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Facepaint Stencil - Pipe

        -- Quartermaster (Housing Decorations) [25.4S, 51.7W]
        [50]={[1]=DIVIDER1;[2]={["ENGLISH"] = "Quartermaster (Housing Decorations) [25.4S, 51.7W]";};};

        -- Housing Decorations
        [51]={[1]=DIVIDER2;[2]={["ENGLISH"] = "Housing Decorations";};};
        [52]={[1]=1879305730;[2]={["HOBNANIGANS_TOKEN"]=180;};};  -- Red Standing Banner
        [53]={[1]=1879305719;[2]={["HOBNANIGANS_TOKEN"]=180;};};  -- Blue Standing Banner
        [54]={[1]=1879305716;[2]={["HOBNANIGANS_TOKEN"]=120;};};  -- Red Wall Banner
        [55]={[1]=1879305725;[2]={["HOBNANIGANS_TOKEN"]=120;};};  -- Blue Wall Banner
        [56]={[1]=1879305713;[2]={["HOBNANIGANS_TOKEN"]=60;};};   -- Standing Streamer
        [57]={[1]=1879305732;[2]={["HOBNANIGANS_TOKEN"]=60;};};   -- Seedy Hobbit Waggon
        [58]={[1]=1879305714;[2]={["HOBNANIGANS_TOKEN"]=90;};};   -- Yellow Hobbit Waggon
        [59]={[1]=1879305707;[2]={["HOBNANIGANS_TOKEN"]=90;};};   -- Red Hobbit Waggon
        [60]={[1]=1879305717;[2]={["HOBNANIGANS_TOKEN"]=90;};};   -- Green Hobbit Waggon
        [61]={[1]=1879305708;[2]={["HOBNANIGANS_TOKEN"]=90;};};   -- Blue Hobbit Waggon
        [62]={[1]=1879305712;[2]={["HOBNANIGANS_TOKEN"]=30;};};   -- Broken Hobbit Waggon

        -- Lawn Chickens
        [63]={[1]=DIVIDER2;[2]={["ENGLISH"] = "Lawn Chickens";};};
        [64]={[1]=1879305715;[2]={["HOBNANIGANS_WHITE_CHICKEN_TOKEN"]=1;};};      -- White Lawn Chicken
        [65]={[1]=1879305715;[2]={["HOBNANIGANS_TOKEN"]=75;};};                   -- White Lawn Chicken
        [66]={[1]=1879305735;[2]={["HOBNANIGANS_RED_CHICKEN_TOKEN"]=1;};};        -- Red Lawn Chicken
        [67]={[1]=1879305735;[2]={["HOBNANIGANS_TOKEN"]=150;};};                  -- Red Lawn Chicken
        [68]={[1]=1879305729;[2]={["HOBNANIGANS_DORKING_CHICKEN_TOKEN"]=1;};};    -- Dorking Lawn Chicken
        [69]={[1]=1879305729;[2]={["HOBNANIGANS_TOKEN"]=225;};};                  -- Dorking Lawn Chicken
        [70]={[1]=1879305721;[2]={["HOBNANIGANS_SCRAPPER_CHICKEN_TOKEN"]=1;};};   -- Scrapper Lawn Chicken
        [71]={[1]=1879305721;[2]={["HOBNANIGANS_TOKEN"]=300;};};                  -- Scrapper Lawn Chicken
        [72]={[1]=1879305723;[2]={["HOBNANIGANS_BLACKFOOT_CHICKEN_TOKEN"]=1;};};  -- Black-foot Lawn Chicken
        [73]={[1]=1879305723;[2]={["HOBNANIGANS_TOKEN"]=375;};};                  -- Black-foot Lawn Chicken
        [74]={[1]=1879305727;[2]={["HOBNANIGANS_ORANGE_WYANDOTTE_TOKEN"]=1;};};   -- Orange Wyandotte Lawn Chicken
        [75]={[1]=1879305727;[2]={["HOBNANIGANS_TOKEN"]=450;};};                  -- Orange Wyandotte Lawn Chicken

        -- Small Hobnanigans Field
        [76]={[1]=DIVIDER2;[2]={["ENGLISH"] = "Small Hobnanigans Field";};};
        [77]={[1]=1879305726;[2]={["HOBNANIGANS_WHITE_CHICKEN_TOKEN"]=1;};};      -- Small Hobnanigans Field with White Chicken
        [78]={[1]=1879305726;[2]={["HOBNANIGANS_TOKEN"]=75;};};                   -- Small Hobnanigans Field with White Chicken
        [79]={[1]=1879305710;[2]={["HOBNANIGANS_RED_CHICKEN_TOKEN"]=1;};};        -- Small Hobnanigans Field with Red Chicken
        [80]={[1]=1879305710;[2]={["HOBNANIGANS_TOKEN"]=150;};};                  -- Small Hobnanigans Field with Red Chicken
        [81]={[1]=1879305733;[2]={["HOBNANIGANS_DORKING_CHICKEN_TOKEN"]=1;};};    -- Small Hobnanigans Field with Dorking Chicken
        [82]={[1]=1879305733;[2]={["HOBNANIGANS_TOKEN"]=225;};};                  -- Small Hobnanigans Field with Dorking Chicken
        [83]={[1]=1879305709;[2]={["HOBNANIGANS_SCRAPPER_CHICKEN_TOKEN"]=1;};};   -- Small Hobnanigans Field with Scrapper Chicken
        [84]={[1]=1879305709;[2]={["HOBNANIGANS_TOKEN"]=300;};};                  -- Small Hobnanigans Field with Scrapper Chicken
        [85]={[1]=1879305718;[2]={["HOBNANIGANS_BLACKFOOT_CHICKEN_TOKEN"]=1;};};  -- Small Hobnanigans Field with Black-foot Chicken
        [86]={[1]=1879305718;[2]={["HOBNANIGANS_TOKEN"]=375;};};                  -- Small Hobnanigans Field with Black-foot Chicken
        [87]={[1]=1879305711;[2]={["HOBNANIGANS_ORANGE_WYANDOTTE_TOKEN"]=1;};};   -- Small Hobnanigans Field with Orange Wyandotte Chicken
        [88]={[1]=1879305711;[2]={["HOBNANIGANS_TOKEN"]=450;};};                  -- Small Hobnanigans Field with Orange Wyandotte Chicken

        -- Large Hobnanigans Field
        [89]={[1]=DIVIDER2;[2]={["ENGLISH"] = "Large Hobnanigans Field";};};
        [90]={[1]=1879305722;[2]={["HOBNANIGANS_WHITE_CHICKEN_TOKEN"]=1;};};      -- Large Hobnanigans Field with White Chicken
        [91]={[1]=1879305722;[2]={["HOBNANIGANS_TOKEN"]=100;};};                  -- Large Hobnanigans Field with White Chicken
        [92]={[1]=1879305731;[2]={["HOBNANIGANS_RED_CHICKEN_TOKEN"]=1;};};        -- Large Hobnanigans Field with Red Chicken
        [93]={[1]=1879305731;[2]={["HOBNANIGANS_TOKEN"]=200;};};                  -- Large Hobnanigans Field with Red Chicken
        [94]={[1]=1879305720;[2]={["HOBNANIGANS_DORKING_CHICKEN_TOKEN"]=1;};};    -- Large Hobnanigans Field with Dorking Chicken
        [95]={[1]=1879305720;[2]={["HOBNANIGANS_TOKEN"]=300;};};                  -- Large Hobnanigans Field with Dorking Chicken
        [96]={[1]=1879305724;[2]={["HOBNANIGANS_SCRAPPER_CHICKEN_TOKEN"]=1;};};   -- Large Hobnanigans Field with Scrapper Chicken
        [97]={[1]=1879305724;[2]={["HOBNANIGANS_TOKEN"]=400;};};                  -- Large Hobnanigans Field with Scrapper Chicken
        [98]={[1]=1879305728;[2]={["HOBNANIGANS_BLACKFOOT_CHICKEN_TOKEN"]=1;};};  -- Large Hobnanigans Field with Black-foot Chicken
        [99]={[1]=1879305728;[2]={["HOBNANIGANS_TOKEN"]=500;};};                  -- Large Hobnanigans Field with Black-foot Chicken
        [100]={[1]=1879305734;[2]={["HOBNANIGANS_ORANGE_WYANDOTTE_TOKEN"]=1;};};  -- Large Hobnanigans Field with Orange Wyandotte Chicken
        [101]={[1]=1879305734;[2]={["HOBNANIGANS_TOKEN"]=600;};};                 -- Large Hobnanigans Field with Orange Wyandotte Chicken

        -- Quartermaster (Pets) [25.4S, 51.2W]
        [102]={[1]=DIVIDER1;[2]={["ENGLISH"] = "Quartermaster (Pets) [25.4S, 51.2W]";};};
        [103]={[1]=1879305771;[2]={["HOBNANIGANS_WHITE_CHICKEN_TOKEN"]=1;};};     -- Tome of the White Chicken
        [104]={[1]=1879305771;[2]={["HOBNANIGANS_TOKEN"]=150;};};                 -- Tome of the White Chicken
        [105]={[1]=1879305770;[2]={["HOBNANIGANS_RED_CHICKEN_TOKEN"]=1;};};       -- Tome of the Red Chicken
        [106]={[1]=1879305770;[2]={["HOBNANIGANS_TOKEN"]=225;};};                 -- Tome of the Red Chicken
        [107]={[1]=1879305772;[2]={["HOBNANIGANS_DORKING_CHICKEN_TOKEN"]=1;};};   -- Tome of the Dorking Chicken
        [108]={[1]=1879305772;[2]={["HOBNANIGANS_TOKEN"]=300;};};                 -- Tome of the Dorking Chicken
        [109]={[1]=1879305775;[2]={["HOBNANIGANS_SCRAPPER_CHICKEN_TOKEN"]=1;};};  -- Tome of the Scrapper Chicken
        [110]={[1]=1879305775;[2]={["HOBNANIGANS_TOKEN"]=375;};};                 -- Tome of the Scrapper Chicken
        [111]={[1]=1879305774;[2]={["HOBNANIGANS_BLACKFOOT_CHICKEN_TOKEN"]=1;};}; -- Tome of the Black-foot Chicken
        [112]={[1]=1879305774;[2]={["HOBNANIGANS_TOKEN"]=450;};};                 -- Tome of the Black-foot Chicken
        [113]={[1]=1879305773;[2]={["HOBNANIGANS_ORANGE_WYANDOTTE_TOKEN"]=1;};};  -- Tome of the Orange Wyandotte Chicken
        [114]={[1]=1879305773;[2]={["HOBNANIGANS_TOKEN"]=525;};};                 -- Tome of the Orange Wyandotte Chicken

        -- Quartermaster (Recipes) [25.8S, 51.0W]
        [115]={[1]=DIVIDER1;[2]={["ENGLISH"] = "Quartermaster (Recipes) [25.8S, 51.0W]";};};

        -- Food Recipes
        [116]={[1]=DIVIDER2;[2]={["ENGLISH"] = "Food Recipes";};};
        [117]={[1]=1879305869;[2]={["HOBNANIGANS_TOKEN"]=10;};};  -- Oliphaunt Ear Recipe
        [118]={[1]=1879305870;[2]={["HOBNANIGANS_TOKEN"]=10;};};  -- Roasted Coney on a Stick Recipe
        [119]={[1]=1879305864;[2]={["HOBNANIGANS_TOKEN"]=10;};};  -- Chicken Wing Recipe
        [120]={[1]=1879305865;[2]={["HOBNANIGANS_TOKEN"]=10;};};  -- Sticky Apple Recipe
        [121]={[1]=1879305868;[2]={["HOBNANIGANS_TOKEN"]=10;};};  -- Took in the Hole Recipe
        [122]={[1]=1879305866;[2]={["HOBNANIGANS_TOKEN"]=2;};};   -- Flagon of 'Shire-honey' Mead Recipe
        [123]={[1]=1879305863;[2]={["HOBNANIGANS_TOKEN"]=2;};};   -- Glass of Dark Stout Recipe
        [124]={[1]=1879305867;[2]={["HOBNANIGANS_TOKEN"]=2;};};   -- Bottle of 'Sticky Apple' Cider Recipe

        -- Banquet Recipes
        [125]={[1]=DIVIDER2;[2]={["ENGLISH"] = "Banquet Recipes";};};
        [126]={[1]=1879305936;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Oliphaunt Ear Banquet Recipe
        [127]={[1]=1879305934;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Roasted Coney on a Stick Banquet Recipe
        [128]={[1]=1879305932;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Chicken Wing Banquet Recipe
        [129]={[1]=1879305935;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Sticky Apple Banquet Recipe
        [130]={[1]=1879305933;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Took in the Hole Banquet Recipe
        [131]={[1]=1879305937;[2]={["HOBNANIGANS_TOKEN"]=5;};}; -- Hobnanigans Banquet Recipe

        -- Quartermaster (Token Boost) [25.7S, 51.8W]
        [132]={[1]=DIVIDER1;[2]={["ENGLISH"] = "Quartermaster (Token Boost) [25.7S, 51.8W]";};};
        [133]={[1]=1879305819;[2]={["GENERIC_MITHRIL"]=2;};}; -- Hobnanigans Reward Boost


    };

    [MIDSUMMER] =
    {
        ["LAST_UPDATED"] = "2024-06";
        [1]={[1]=DIVIDER1; [2]={["ENGLISH"] = "New Items (2024)"; ["GERMAN"] = "Neue Gegenstände (2024)"; }; };
        [2]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408621;}; -- Circlet of Hanging Blooms
        [3]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879487482;}; -- Ceremonial Staff of the Eternal Sun
        [4]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879487483;}; -- Hanging Blooms Circlet or Eternal Sun Staff - Gift-wrapped Selection Box
        [5]={[2]={["MIDSUMMER_TOKEN"]=30;};[1]=1879409168;}; -- Tome of the Wedding Celebration Pony
        [6]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879409168;}; -- Tome of the Wedding Celebration Pony
        [7]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879411763;}; -- Tome of the Wild Chocolate Donkey
        [8]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879480603;}; -- Tome of the Wine-red Snake
        [9]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879448044;}; -- Brimful Quiver Inn Signpost
        [10]={[2]={["MIDSUMMER_TOKEN"]=25;};[1]=1879486669;}; -- Large Tree Garden
        [11]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879486631;}; -- Potted Wisteria
        [12]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879486633;}; -- Large Potted Wisteria
        [13]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879486634;}; -- Large Potted Açaí Palm
        [14]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879486636;}; -- Medium Potted Date Palm
        [15]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879486639;}; -- Skinny Potted Doum Palm
        [16]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879486641;}; -- Large Potted Doum Palm
        [17]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879486643;}; -- Large Potted Flowering Jacaranda
        [18]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879486645;}; -- Small Potted Flowering Jacaranda
        [19]={[2]={["MIDSUMMER_TOKEN"]=12;};[1]=1879486647;}; -- Medium Potted Jacaranda
        [20]={[2]={["MIDSUMMER_TOKEN"]=12;};[1]=1879486649;}; -- Tall Potted Umbari Palm
        [21]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879486629;}; -- Large Potted Sago Palm
        [22]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Midsummer Garb"; ["GERMAN"] = "Mittsommer-Gewand"; }; };
        [23]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879487483;}; -- Hanging Blooms Circlet or Eternal Sun Staff - Gift-wrapped Selection Box
        [24]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408621;}; -- Circlet of Hanging Blooms
        [25]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879487482;}; -- Ceremonial Staff of the Eternal Sun
        [26]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879465481;}; -- Summer Concert Garments - Gift-wrapped Selection Box
        [27]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879465449;}; -- Summer Concert Cloak
        [28]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879465448;}; -- Summer Concert Hooded Cloak
        [29]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879465446;}; -- Summer Concert Boots
        [30]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879465451;}; -- Summer Concert Cap
        [31]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879465443;}; -- Summer Concert Tunic
        [32]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879420904;}; -- Entwining Blossoms Garments - Gift-wrapped selection box
        [33]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879420878;}; -- Cloak of Entwining Blossoms
        [34]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879420879;}; -- Hooded Cloak of Entwining Blossoms
        [35]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879420881;}; -- Tunic of Entwining Blossoms
        [36]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879420876;}; -- Boots of Entwining Blossoms
        [37]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879420874;}; -- Circlet of Entwining Blossoms
        [38]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879420871;}; -- Mantle of Entwining Blossoms
        [39]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879420877;}; -- Dress of Entwining Blossoms
        [40]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879409020;}; -- Midsummer Garments Selection Box
        [41]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408623;}; -- Bridal Veil
        [42]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408619;}; -- Groom's Boots
        [43]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408617;}; -- Groom's Bracers
        [44]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408626;}; -- Groom's Myrtle Circlet
        [45]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408624;}; -- Circlet of Lórien
        [46]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408635;}; -- Crown of Summer Flowers
        [47]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408625;}; -- Groom's Tunic
        [48]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408622;}; -- Bride's Dress
        [49]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408620;}; -- Galadriel's Dress
        [50]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408618;}; -- Arwen's Dinner Dress
        [51]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Cosmetic Pets"; ["GERMAN"] = "Zierwerk-Begleiter"; }; };
        [52]={[2]={["MIDSUMMER_TOKEN"]=30;};[1]=1879409168;}; -- Tome of the Wedding Celebration Pony
        [53]={[2]={["GENERIC_MITHRIL"]=30;};[1]=1879409168;}; -- Tome of the Wedding Celebration Pony
        [54]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879411763;}; -- Tome of the Wild Chocolate Donkey
        [55]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879480603;}; -- Tome of the Wine-red Snake
        [56]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879409167;}; -- Tome of the Large Gondorian Kite
        [57]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879420851;}; -- Tome of the Chipmunk
        [58]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879420852;}; -- Tome of the Silver Chipmunk
        [59]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879408151;}; -- Tome of the Blue Firefly
        [60]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879408150;}; -- Tome of the Purple Firefly
        [61]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879408152;}; -- Tome of the Red Firefly
        [62]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879409019;}; -- Tome of the Gondor Midsummer Kite
        [63]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Midsummer Steeds"; ["GERMAN"] = "Mittsommer-Rösser"; }; };
        [64]={[2]={["MIDSUMMER_TOKEN"]=25;};[1]=1879465461;}; -- Summer Concert Steed
        [65]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879465477;}; -- Summer Concert Accessory
        [66]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879465479;}; -- Summer Concert Caparison
        [67]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879465474;}; -- Summer Concert Saddle
        [68]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879465461;}; -- Summer Concert Steed
        [69]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879465546;}; -- Summer Concert War-steed Cosmetics
        [70]={[2]={["MIDSUMMER_TOKEN"]=25;};[1]=1879420895;}; -- Steed of Entwining Blossoms
        [71]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879420900;}; -- Caparison of Entwining Blossoms
        [72]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879420899;}; -- Head-piece of Entwining Blossoms
        [73]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879420901;}; -- Saddle of Entwining Blossoms
        [74]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879420895;}; -- Steed of Entwining Blossoms
        [75]={[2]={["GENERIC_MITHRIL"]=70;};[1]=1879420902;}; -- Entwining Blossoms War-steed Cosmetics
        [76]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Instruments"; ["GERMAN"] = "Instrumente"; }; };
        [77]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879421116;}; -- Summer Celebration Lute
        [78]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879421111;}; -- Summer Celebration Horn
        [79]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879421112;}; -- Summer Celebration Clarinet
        [80]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879421110;}; -- Summer Celebration Flute
        [81]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879421114;}; -- Summer Celebration Harp
        [82]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879421113;}; -- Summer Celebration Drum
        [83]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879421117;}; -- Summer Celebration Theorbo
        [84]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879421107;}; -- Summer Celebration Bagpipe
        [85]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879421119;}; -- Summer Celebration Cowbell
        [86]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879421108;}; -- Summer Celebration Pibgorn
        [87]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879421118;}; -- Summer Celebration Mountain Harp
        [88]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879421109;}; -- Summer Celebration Fiddle
        [89]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879421115;}; -- Summer Celebration Bassoon
        [90]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Fireworks"; ["GERMAN"] = "Feuerwerkskörper"; }; };
        [91]={[2]={["MIDSUMMER_TOKEN"]=2;};[1]=1879408775;}; -- Elanor Fireworks
        [92]={[2]={["MIDSUMMER_TOKEN"]=2;};[1]=1879408779;}; -- Green and White Niphredil Fireworks
        [93]={[2]={["MIDSUMMER_TOKEN"]=2;};[1]=1879408777;}; -- Wedding Ring Fireworks
        [94]={[2]={["MIDSUMMER_TOKEN"]=2;};[1]=1879408776;}; -- White Niphredil Fireworks
        [95]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Emotes"; ["GERMAN"] = "Emotes"; }; };
        [96]={[2]={["MIDSUMMER_TOKEN"]=30;};[1]=1879408986;}; -- Grant the Coin Toss Emote
        [97]={[2]={["MIDSUMMER_TOKEN"]=30;};[1]=1879408989;}; -- Grant the Wine Tasting Emote
        [98]={[2]={["MIDSUMMER_TOKEN"]=30;};[1]=1879408916;}; -- Golden Wedding Fireworks
        [99]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Housing Items"; ["GERMAN"] = "Wohngegenstände"; }; };
        [100]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879448044;}; -- Brimful Quiver Inn Signpost
        [101]={[2]={["MIDSUMMER_TOKEN"]=25;};[1]=1879486669;}; -- Large Tree Garden
        [102]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879486631;}; -- Potted Wisteria
        [103]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879486633;}; -- Large Potted Wisteria
        [104]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879486634;}; -- Large Potted Açaí Palm
        [105]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879486636;}; -- Medium Potted Date Palm
        [106]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879486639;}; -- Skinny Potted Doum Palm
        [107]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879486641;}; -- Large Potted Doum Palm
        [108]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879486643;}; -- Large Potted Flowering Jacaranda
        [109]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879486645;}; -- Small Potted Flowering Jacaranda
        [110]={[2]={["MIDSUMMER_TOKEN"]=12;};[1]=1879486647;}; -- Medium Potted Jacaranda
        [111]={[2]={["MIDSUMMER_TOKEN"]=12;};[1]=1879486649;}; -- Tall Potted Umbari Palm
        [112]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879486629;}; -- Large Potted Sago Palm
        [113]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879465432;}; -- Music Stand
        [114]={[2]={["MIDSUMMER_TOKEN"]=12;};[1]=1879465434;}; -- Hanging Instrument Rack - Pibgorn and Fiddle
        [115]={[2]={["MIDSUMMER_TOKEN"]=12;};[1]=1879465430;}; -- Hanging Instrument - Theorbo
        [116]={[2]={["MIDSUMMER_TOKEN"]=12;};[1]=1879465431;}; -- Hanging Instrument Rack - Cowbell and Horn
        [117]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879457496;}; -- Pristine Eregion Concert Dais
        [118]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879457499;}; -- Pristine Eregion Column
        [119]={[2]={["MIDSUMMER_TOKEN"]=25;};[1]=1879457515;}; -- Pristine Eregion Rotunda
        [120]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879457522;}; -- Pristine Eregion Gazebo Tower
        [121]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879448522;}; -- Hobbit Dais
        [122]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408190;}; -- Purple Firefly Lantern
        [123]={[1]=DIVIDER1; [2]={["ENGLISH"] = "More Housing Items"; ["GERMAN"] = "Weitere Wohngegenstände"; }; };
        [124]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879420817;}; -- Midsummer Stable
        [125]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879420816;}; -- Silver Pedestal
        [126]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879408591;}; -- Ornate Planter
        [127]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879408593;}; -- Ornate L-shaped Planter
        [128]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879408588;}; -- Ornate Box Planter
        [129]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879408590;}; -- Modest L-shaped Planter
        [130]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879408594;}; -- Modest Tiered L-shaped Planter
        [131]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879408592;}; -- Silver Wedding Urn
        [132]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879408589;}; -- Silver Wedding Urn - Small
        [133]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409030;}; -- Tureen of Ranger's Secret Soup
        [134]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409029;}; -- Roast Bird Leg
        [135]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409028;}; -- Roast Chickens
        [136]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409024;}; -- Pedestal Plate of Lembas
        [137]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409032;}; -- Tear and Share Pastry Platter
        [138]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409041;}; -- Midsummer Flower Planter - Blue Flowers
        [139]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409051;}; -- Midsummer Flower Planter - Celebratory Arrangement
        [140]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409043;}; -- Midsummer Vase - Pink and Purple Arranegement
        [141]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409044;}; -- Azure Hanging Lantern
        [142]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409284;}; -- 'The Great Wedding' Themes
        [143]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409026;}; -- Platter of Meats, Cheese, and Spreads
        [144]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409027;}; -- Pastry Tower
        [145]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409023;}; -- Gondorian Serving Platter
        [146]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409025;}; -- Giant Roast Chicken
        [147]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409034;}; -- Platter of Bread
        [148]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409022;}; -- Dinner for Two
        [149]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409031;}; -- Plate of Lembas
        [150]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409035;}; -- Fruit Pie
        [151]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409033;}; -- Platter of Roast Pheasant
        [152]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409036;}; -- Platter of Roast Pike
        [153]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409049;}; -- Flared Hanging Lantern
        [154]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409045;}; -- Ornate Hanging Lantern
        [155]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409050;}; -- Minas Tirith Standing Lantern with Stained Glass
        [156]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409042;}; -- Midsummer Garden Arch
        [157]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409046;}; -- Midsummer Garden Sculpture
        [158]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409047;}; -- Throne of Gondor - Replica
        [159]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409048;}; -- Golden-winged Column
        [160]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409075;}; -- Floating Lantern - Closed
        [161]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409074;}; -- Floating Lantern - Half-open
        [162]={[2]={["MIDSUMMER_TOKEN"]=15;};[1]=1879409073;}; -- Floating Lantern - Open
        [163]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Essences"; ["GERMAN"] = "Essenzen"; }; };
        [164]={[2]={["MIDSUMMER_TOKEN"]=60;};[1]=1879439435;}; -- Essence Reclamation Scroll
        [165]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Blackroot Steed"; ["GERMAN"] = "Schwarzgrund-Ross"; }; };
        [166]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879408656;}; -- Blackroot Steed
        [167]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408735;}; -- Flag of Blackroot
        [168]={[2]={["MIDSUMMER_TOKEN"]=16;};[1]=1879408748;}; -- Caparison of Blackroot
        [169]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408736;}; -- Head-piece of Blackroot
        [170]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408727;}; -- Saddle of Blackroot
        [171]={[2]={["GENERIC_FESTIVITY"]=70;};[1]=1879408656;}; -- Blackroot Steed
        [172]={[2]={["GENERIC_FESTIVITY"]=70;};[1]=1879408769;}; -- Blackroot War-steed Cosmetics
        [173]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Lamedon Steed"; ["GERMAN"] = "Lamedon-Ross"; }; };
        [174]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879408669;}; -- Lamedon Steed
        [175]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408739;}; -- Flag of Lamedon
        [176]={[2]={["MIDSUMMER_TOKEN"]=16;};[1]=1879408743;}; -- Caparison of Lamedon
        [177]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408730;}; -- Head-piece of Lamedon
        [178]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408729;}; -- Saddle of Lamedon
        [179]={[2]={["GENERIC_FESTIVITY"]=70;};[1]=1879408669;}; -- Lamedon Steed
        [180]={[2]={["GENERIC_FESTIVITY"]=70;};[1]=1879408766;}; -- Lamedon War-steed Cosmetics
        [181]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Lebennin Steed"; ["GERMAN"] = "Lebennin-Ross"; }; };
        [182]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879408673;}; -- Lebennin Steed
        [183]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408742;}; -- Flag of Lebennin
        [184]={[2]={["MIDSUMMER_TOKEN"]=16;};[1]=1879408731;}; -- Caparison of Lebennin
        [185]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408734;}; -- Head-piece of Lebennin
        [186]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408745;}; -- Saddle of Lebennin
        [187]={[2]={["GENERIC_FESTIVITY"]=70;};[1]=1879408673;}; -- Lebennin Steed
        [188]={[2]={["GENERIC_FESTIVITY"]=70;};[1]=1879408762;}; -- Lebennin War-steed Cosmetics
        [189]={[1]=DIVIDER1; [2]={["ENGLISH"] = "Lossarnach Steed"; ["GERMAN"] = "Lossarnach-Ross"; }; };
        [190]={[2]={["MIDSUMMER_TOKEN"]=20;};[1]=1879408651;}; -- Lossarnach Steed
        [191]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408738;}; -- Flag of Lossarnach
        [192]={[2]={["MIDSUMMER_TOKEN"]=16;};[1]=1879408728;}; -- Caparison of Lossarnach
        [193]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408737;}; -- Head-piece of Lossarnach
        [194]={[2]={["MIDSUMMER_TOKEN"]=10;};[1]=1879408750;}; -- Saddle of Lossarnach
        [195]={[2]={["GENERIC_FESTIVITY"]=70;};[1]=1879408651;}; -- Lossarnach Steed
        [196]={[2]={["GENERIC_FESTIVITY"]=70;};[1]=1879408763;}; -- Lossarnach War-steed Cosmetics
    };

    [ILAA] = {

    };

};
