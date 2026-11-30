
; ASM FILE data\stats\allies\stats\allystats17.asm :
; 0x1EE628..0x1EE685 : Ally stats 17
AllyStats17:    forClass  MAGE
                hpGrowth  8, 30, LINEAR
                mpGrowth  6, 54, EARLY
                attGrowth 4, 22, LINEAR
                defGrowth 3, 27, LINEAR
                agiGrowth 7, 33, LINEAR
                spellList &
                    1, BLAZE, &
                    5, FREEZE, &
                    9, BLAZE|LV2, &
                    12, FREEZE|LV2, &
                    21, FREEZE|LV3, &
                    25, DESOUL, &
                    28, BOLT, &
                    30, BLAZE|LV3, &
                    34, BOLT|LV2, &
                    38, FREEZE|LV4, &
                    40, DESOUL|LV2, &
                    42, BLAZE|LV4, &
                    44, BOLT|LV3, &
                    48, BOLT|LV4, &
                    52, DESOUL|LV3
                
                forClass  WIZ
                hpGrowth  25, 75, LINEAR
                mpGrowth  40, 80, LINEAR
                attGrowth 16, 30, EARLYANDLATE
                defGrowth 19, 57, EARLY
                agiGrowth 24, 66, LINEAR
                useFirstSpellList
                
                forClass  SORC
                hpGrowth  25, 75, LINEAR
                mpGrowth  40, 87, LINEAR
                attGrowth 16, 30, EARLYANDLATE
                defGrowth 19, 60, EARLY
                agiGrowth 24, 58, LINEAR
                spellList &
                    21, DAO, &
                    23, APOLLO, &
                    28, NEPTUN, &
                    32, DAO|LV2, &
                    36, APOLLO|LV2, &
                    40, ATLAS, &
                    43, NEPTUN|LV2, &
                    47, ATLAS|LV2
                
