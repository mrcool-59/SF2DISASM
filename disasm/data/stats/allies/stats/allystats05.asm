
; ASM FILE data\stats\allies\stats\allystats05.asm :
; 0x1EE426..0x1EE454 : Ally stats 05
AllyStats05:    forClass  THIF
                hpGrowth  8, 42, LATE
                mpGrowth  0, 0, NONE
                attGrowth 5, 45, LATE
                defGrowth 6, 38, LATE
                agiGrowth 7, 40, LATE
                spellList 
                
                forClass  NINJ
                hpGrowth  28, 90, LATE
                mpGrowth  0, 50, LINEAR
                attGrowth 29, 53, LATE
                defGrowth 25, 82, LATE
                agiGrowth 27, 72, LATE
                spellList &
                    24, KATON, &
                    29, KATON|LV2, &
                    34, RAIJIN, &
                    38, RAIJIN|LV2, &
                    44, KATON|LV3, &
                    51, RAIJIN|LV3
                
