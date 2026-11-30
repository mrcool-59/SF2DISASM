
; ASM FILE data\stats\spells\spelldefs.asm :
; 0x176A6..0x1796E : Spell definitions
table_SpellDefinitions:
                
; Syntax        entry      [SPELL_]enum[|level]
;               mpCost     0-255
;               animation  [SPELLANIMATION_]enum[|variation]
;               properties [SPELLPROPS_]bitfield
;               range      min, max 0-3
;               radius     0-2
;               power      0-255
;
;        level: LV1 = 0 (default when omitted)
;               LV2 = 64
;               LV3 = 128
;               LV4 = 192
;
;    variation: VARIATION1 = 0 (default when omitted)
;               VARIATION2 = 32
;               VARIATION3 = 96
;               VARIATION4 = 128
;
; Note: Constant names ("enums"), shorthands (defined by macro), and numerical indexes are interchangeable.
                
                entry      HEAL         ; HEAL 1
                mpCost     3
                animation  HEALING_FAIRY
                properties TYPE_HEAL|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 1
                radius     0
                power      15
                
                entry      HEAL|LV2     ; HEAL 2
                mpCost     5
                animation  HEALING_FAIRY|VARIATION2
                properties TYPE_HEAL|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 2
                radius     0
                power      20
                
                entry      HEAL|LV3     ; HEAL 3
                mpCost     10
                animation  HEALING_FAIRY|VARIATION3
                properties TYPE_HEAL|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 3
                radius     0
                power      40
                
                entry      HEAL|LV4     ; HEAL 4
                mpCost     20
                animation  HEALING_FAIRY|VARIATION4
                properties TYPE_HEAL|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 1
                radius     0
                power      255
                
                entry      AURA         ; AURA 1
                mpCost     8
                animation  HEALING_FAIRY
                properties TYPE_HEAL|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 2
                radius     1
                power      15
                
                entry      AURA|LV2     ; AURA 2
                mpCost     15
                animation  HEALING_FAIRY|VARIATION2
                properties TYPE_HEAL|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 2
                radius     2
                power      20
                
                entry      AURA|LV3     ; AURA 3
                mpCost     25
                animation  HEALING_FAIRY|VARIATION3
                properties TYPE_HEAL|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 3
                radius     2
                power      30
                
                entry      AURA|LV4     ; AURA 4
                mpCost     50
                animation  HEALING_FAIRY|VARIATION4
                properties TYPE_HEAL|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 0
                radius     0
                power      255
                
                entry      DETOX        ; DETOX 1
                mpCost     2
                animation  DETOX
                properties TYPE_HEAL|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 1
                radius     0
                power      0
                
                entry      DETOX|LV2    ; DETOX 2
                mpCost     6
                animation  DETOX|VARIATION2
                properties TYPE_HEAL|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 2
                radius     1
                power      0
                
                entry      DETOX|LV3    ; DETOX 3
                mpCost     12
                animation  DETOX|VARIATION3
                properties TYPE_HEAL|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 3
                radius     2
                power      0
                
                entry      DETOX|LV4    ; DETOX 4
                mpCost     25
                animation  DETOX|VARIATION4
                properties TYPE_HEAL|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 0
                radius     0
                power      0
                
                entry      BOOST        ; BOOST 1
                mpCost     4
                animation  BUFF1
                properties TYPE_SUPPORT|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 2
                radius     0
                power      15
                
                entry      BOOST|LV2    ; BOOST 2
                mpCost     10
                animation  BUFF1|VARIATION2
                properties TYPE_SUPPORT|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 2
                radius     1
                power      15

                entry      BOOST|LV3    ; BOOST 3
                mpCost     20
                animation  BUFF1|VARIATION3
                properties TYPE_SUPPORT|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 3
                radius     2
                power      15
                
                entry      SLOW         ; SLOW 1
                mpCost     7
                animation  DEBUFF1|VARIATION2
                properties TYPE_SUPPORT|AFFECTEDBYSILENCE
                range      1, 1
                radius     1
                power      15
                
                entry      SLOW|LV2     ; SLOW 2
                mpCost     15
                animation  DEBUFF1|VARIATION2
                properties TYPE_SUPPORT|AFFECTEDBYSILENCE
                range      1, 2
                radius     2
                power      15

                entry      SLOW|LV3     ; SLOW 3
                mpCost     30
                animation  DEBUFF1|VARIATION2
                properties TYPE_SUPPORT|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 0
                radius     0
                power      15
                
                entry      ATTACK       ; ATTACK 1
                mpCost     5
                animation  BUFF1
                properties TYPE_SUPPORT|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      1, 2
                radius     0
                power      15

                entry      ATTACK|LV2   ; ATTACK 2
                mpCost     12
                animation  BUFF1|VARIATION2
                properties TYPE_SUPPORT|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      15
                
                entry      ATTACK|LV3   ; ATTACK 3
                mpCost     25
                animation  BUFF1|VARIATION3
                properties TYPE_SUPPORT|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      1, 3
                radius     2
                power      15
                
                entry      DISPEL       ; DISPEL 1
                mpCost     7
                animation  DEBUFF1
                properties TYPE_SUPPORT|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      0
                
                entry      DISPEL|LV2   ; DISPEL 2
                mpCost     15
                animation  DEBUFF1
                properties TYPE_SUPPORT|AFFECTEDBYSILENCE
                range      1, 2
                radius     2
                power      0
                
                entry      MUDDLE       ; MUDDLE 1
                mpCost     7
                animation  DEBUFF1
                properties TYPE_SUPPORT|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      0
                
                entry      MUDDLE|LV2   ; MUDDLE 2
                mpCost     15
                animation  DEBUFF1
                properties TYPE_SUPPORT|AFFECTEDBYSILENCE
                range      1, 2
                radius     2
                power      0
                
                entry      DESOUL       ; DESOUL 1
                mpCost     9
                animation  DESOUL
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     0
                power      0
                
                entry      DESOUL|LV2   ; DESOUL 2
                mpCost     15
                animation  DESOUL|VARIATION2
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      0

                entry      DESOUL|LV3   ; DESOUL 3
                mpCost     30
                animation  DESOUL|VARIATION2
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 3
                radius     2
                power      0
                
                entry      SLEEP        ; SLEEP 1
                mpCost     9
                animation  DEBUFF1|VARIATION3
                properties TYPE_SUPPORT|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      0
                
                entry      SLEEP|LV2    ; SLEEP 2
                mpCost     16
                animation  DEBUFF1|VARIATION3
                properties TYPE_SUPPORT|AFFECTEDBYSILENCE
                range      1, 2
                radius     2
                power      0
                
                entry      SLEEP|LV3    ; SLEEP 3
                mpCost     30
                animation  DEBUFF1|VARIATION3
                properties TYPE_SUPPORT|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 0
                radius     0
                power      0
                
                entry      EGRESS       ; EGRESS 1
                mpCost     8
                animation  NONE
                properties TYPE_SPECIAL|TARGET_TEAMMATES|AFFECTEDBYSILENCE
                range      0, 0
                radius     0
                power      0
                
                entry      BLAZE        ; BLAZE 1
                mpCost     2
                animation  BLAZE
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     0
                power      8
                
                entry      BLAZE|LV2    ; BLAZE 2
                mpCost     6
                animation  BLAZE|VARIATION2
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      12
                
                entry      BLAZE|LV3    ; BLAZE 3
                mpCost     10
                animation  BLAZE|VARIATION3
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      20
                
                entry      BLAZE|LV4    ; BLAZE 4
                mpCost     10
                animation  BLAZE|VARIATION4
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     0
                power      50
                
                entry      FREEZE       ; FREEZE 1
                mpCost     3
                animation  FREEZE
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     0
                power      10
                
                entry      FREEZE|LV2   ; FREEZE 2
                mpCost     5
                animation  FREEZE|VARIATION2
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 3
                radius     0
                power      14
                
                entry      FREEZE|LV3   ; FREEZE 3
                mpCost     12
                animation  FREEZE|VARIATION3
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 3
                radius     1
                power      18
                
                entry      FREEZE|LV4   ; FREEZE 4
                mpCost     12
                animation  FREEZE|VARIATION4
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 3
                radius     0
                power      48
                
                entry      BOLT         ; BOLT 1
                mpCost     8
                animation  BOLT
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      16
                
                entry      BOLT|LV2     ; BOLT 2
                mpCost     15
                animation  BOLT|VARIATION2
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 3
                radius     2
                power      19
                
                entry      BOLT|LV3     ; BOLT 3
                mpCost     20
                animation  BOLT|VARIATION3
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 3
                radius     2
                power      28
                
                entry      BOLT|LV4     ; BOLT 4
                mpCost     15
                animation  BOLT|VARIATION4
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 3
                radius     0
                power      56
                
                entry      BLAST        ; BLAST 1
                mpCost     2
                animation  BLAST
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 1
                radius     0
                power      8
                
                entry      BLAST|LV2    ; BLAST 2
                mpCost     4
                animation  BLAST|VARIATION2
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     0
                power      13
                
                entry      BLAST|LV3    ; BLAST 3
                mpCost     8
                animation  BLAST|VARIATION3
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      17
                
                entry      BLAST|LV4    ; BLAST 4
                mpCost     8
                animation  BLAST|VARIATION4
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     0
                power      39
                
                entry      SPOIT        ; SPOIT 1
                mpCost     0
                animation  ABSORB
                properties TYPE_SPECIAL
                range      1, 2
                radius     0
                power      10
                
                entry      HEALIN       ; HEALIN 1
                mpCost     0
                animation  DETOX
                properties TYPE_HEAL|TARGET_TEAMMATES
                range      0, 1
                radius     0
                power      10
                
                entry      HEALIN|LV2   ; HEALIN 2
                mpCost     0
                animation  DETOX|VARIATION2
                properties TYPE_HEAL|TARGET_TEAMMATES
                range      0, 1
                radius     0
                power      20
                
                entry      HEALIN|LV3   ; HEALIN 3
                mpCost     0
                animation  DETOX|VARIATION3
                properties TYPE_HEAL|TARGET_TEAMMATES
                range      0, 1
                radius     0
                power      30
                
                entry      FLAME        ; FLAME 1
                mpCost     0
                animation  FLAME_BREATH
                properties TYPE_ATTACK
                range      1, 2
                radius     0
                power      20
                
                entry      FLAME|LV2    ; FLAME 2
                mpCost     0
                animation  FLAME_BREATH|VARIATION2
                properties TYPE_ATTACK
                range      1, 2
                radius     0
                power      30
                
                entry      FLAME|LV3    ; FLAME 3
                mpCost     0
                animation  FLAME_BREATH|VARIATION3
                properties TYPE_ATTACK
                range      1, 2
                radius     1
                power      42
                
                entry      SNOW         ; SNOW 1
                mpCost     0
                animation  SNOW_BREATH|VARIATION2
                properties TYPE_ATTACK
                range      1, 2
                radius     0
                power      24
                
                entry      SNOW|LV2     ; SNOW 2
                mpCost     0
                animation  SNOW_BREATH|VARIATION3
                properties TYPE_ATTACK
                range      1, 2
                radius     0
                power      34
                
                entry      SNOW|LV3     ; SNOW 3
                mpCost     0
                animation  SNOW_BREATH|VARIATION4
                properties TYPE_ATTACK
                range      1, 2
                radius     1
                power      44

                entry      SNOW|LV4     ; SNOW 4 (SDRG only)
                mpCost     0
                animation  SNOW_BREATH|VARIATION4
                properties TYPE_ATTACK
                range      1, 2
                radius     1
                power      56
                
                entry      DEMON        ; DEMON 1
                mpCost     15
                animation  DEMON_BREATH
                properties TYPE_ATTACK
                range      1, 2
                radius     1
                power      35
                
                entry      DEMON|LV2    ; DEMON 2
                mpCost     20
                animation  DEMON_BREATH|VARIATION2
                properties TYPE_ATTACK
                range      1, 3
                radius     2
                power      40
                
                entry      POWER        ; POWER 1
                mpCost     0
                animation  NONE
                properties TYPE_SPECIAL|TARGET_TEAMMATES
                range      0, 0
                radius     0
                power      4
                
                entry      GUARD        ; GUARD 1
                mpCost     0
                animation  NONE
                properties TYPE_SPECIAL|TARGET_TEAMMATES
                range      0, 0
                radius     0
                power      4
                
                entry      SPEED        ; SPEED 1
                mpCost     0
                animation  NONE
                properties TYPE_SPECIAL|TARGET_TEAMMATES
                range      0, 0
                radius     0
                power      4
                
                entry      IDATEN       ; IDATEN 1
                mpCost     0
                animation  NONE
                properties TYPE_SPECIAL|TARGET_TEAMMATES
                range      0, 0
                radius     0
                power      2
                
                entry      HEALTH       ; HEALTH 1
                mpCost     0
                animation  NONE
                properties TYPE_SPECIAL|TARGET_TEAMMATES
                range      0, 0
                radius     0
                power      4
                
                entry      B_ROCK       ; B.ROCK 1
                mpCost     0
                animation  BURST_ROCK_EXPLOSION
                properties TYPE_ATTACK
                range      0, 0
                radius     2
                power      27
                
                entry      LASER        ; LASER 1
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     3
                power      22
                
                entry      KATON        ; KATON 1
                mpCost     6
                animation  BLAZE|VARIATION2
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      15
                
                entry      KATON|LV2    ; KATON 2
                mpCost     10
                animation  BLAZE|VARIATION3
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      20
                
                entry      KATON|LV3    ; KATON 3
                mpCost     12
                animation  BLAZE|VARIATION4
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     0
                power      54

                entry      KATON|LV4    ; KATON 4
                mpCost     18
                animation  BLAZE|VARIATION4
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     2
                power      29
                
                entry      RAIJIN       ; RAIJIN 1
                mpCost     15
                animation  BOLT|VARIATION2
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 3
                radius     2
                power      20
                
                entry      RAIJIN|LV2   ; RAIJIN 2
                mpCost     21
                animation  BOLT|VARIATION3
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 3
                radius     2
                power      29
                
                entry      RAIJIN|LV3   ; RAIJIN 3
                mpCost     15
                animation  BOLT|VARIATION4
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 3
                radius     0
                power      54
                
                entry      DAO          ; DAO 1
                mpCost     8
                animation  DAO
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      20
                
                entry      DAO|LV2      ; DAO 2
                mpCost     15
                animation  DAO|VARIATION2
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      43
                
                entry      APOLLO       ; APOLLO 1
                mpCost     10
                animation  APOLLO
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      25
                
                entry      APOLLO|LV2   ; APOLLO 2
                mpCost     17
                animation  APOLLO|VARIATION2
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      53
                
                entry      NEPTUN       ; NEPTUN 1
                mpCost     12
                animation  NEPTUN
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      32
                
                entry      NEPTUN|LV2   ; NEPTUN 2
                mpCost     19
                animation  NEPTUN|VARIATION2
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      64
                
                entry      ATLAS        ; ATLAS 1
                mpCost     14
                animation  ATLAS
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 2
                radius     1
                power      35
                
                entry      ATLAS|LV2    ; ATLAS 2
                mpCost     23
                animation  ATLAS|VARIATION2
                properties TYPE_ATTACK|AFFECTEDBYSILENCE
                range      1, 3
                radius     1
                power      75
                
                entry      POWDER       ; POWDER 1
                mpCost     0
                animation  DETOX|VARIATION2
                properties TYPE_HEAL|TARGET_TEAMMATES
                range      0, 1
                radius     0
                power      0

                entry      POWDER|LV2   ; POWDER 2
                mpCost     0
                animation  DETOX|VARIATION2
                properties TYPE_HEAL|TARGET_TEAMMATES
                range      0, 1
                radius     0
                power      0
                
                entry      G_TEAR       ; G.TEAR 1
                mpCost     0
                animation  DETOX|VARIATION3
                properties TYPE_HEAL|TARGET_TEAMMATES
                range      0, 1
                radius     0
                power      15
                
                entry      G_TEAR|LV2   ; G.TEAR 2
                mpCost     0
                animation  DETOX|VARIATION4
                properties TYPE_HEAL|TARGET_TEAMMATES
                range      0, 1
                radius     0
                power      30
                
                entry      HANNY        ; HANNY 1
                mpCost     0
                animation  NONE
                properties TYPE_SPECIAL|TARGET_TEAMMATES
                range      0, 0
                radius     0
                power      4
                
                entry      BRAVE        ; BRAVE 1
                mpCost     0
                animation  NONE
                properties TYPE_SPECIAL|TARGET_TEAMMATES
                range      0, 0
                radius     0
                power      1
                
                entry      FBALL        ; F.BALL 1
                mpCost     0
                animation  BLAZE|VARIATION3
                properties TYPE_ATTACK
                range      1, 2
                radius     0
                power      20
                
                entry      BREZAD       ; BREZAD 1
                mpCost     0
                animation  FREEZE|VARIATION3
                properties TYPE_ATTACK
                range      1, 2
                radius     0
                power      33
                
                entry      THUNDR       ; THUNDR 1
                mpCost     0
                animation  BOLT|VARIATION3
                properties TYPE_ATTACK
                range      1, 2
                radius     0
                power      50
                
                entry      AQUA         ; AQUA 1
                mpCost     0
                animation  BUBBLE_BREATH
                properties TYPE_ATTACK
                range      1, 3
                radius     0
                power      13
                
                entry      AQUA|LV2     ; AQUA 2
                mpCost     0
                animation  BUBBLE_BREATH|VARIATION2
                properties TYPE_ATTACK
                range      1, 2
                radius     0
                power      15
                
                entry      KIWI         ; KIWI 1
                mpCost     0
                animation  FLAME_BREATH|VARIATION3
                properties TYPE_ATTACK
                range      1, 1
                radius     0
                power      28
                
                entry      KIWI|LV2     ; KIWI 2
                mpCost     0
                animation  FLAME_BREATH|VARIATION3
                properties TYPE_ATTACK
                range      1, 1
                radius     0
                power      36
                
                entry      KIWI|LV3     ; KIWI 3
                mpCost     0
                animation  FLAME_BREATH|VARIATION3
                properties TYPE_ATTACK
                range      1, 1
                radius     1
                power      45
                
                entry      KIWI|LV4     ; KIWI 4
                mpCost     0
                animation  FLAME_BREATH|VARIATION3
                properties TYPE_ATTACK
                range      1, 1
                radius     1
                power      57
                
                entry      SHINE        ; SHINE 1
                mpCost     0
                animation  NONE
                properties TYPE_HEAL|TARGET_TEAMMATES
                range      0, 0
                radius     0
                power      255
                
                entry      ODDEYE       ; ODDEYE 1
                mpCost     10
                animation  ODD_EYE_BEAM
                properties TYPE_ATTACK
                range      1, 3
                radius     1
                power      25
                
            if (STANDARD_BUILD&EXPANDED_ITEMS_AND_SPELLS=1)
                
				entry      DRAGON_BREATH
                mpCost     3
                animation  FLAME_BREATH
                properties TYPE_ATTACK
                range      1, 1
                radius     0
                power      15
                
                entry      DRAGON_BREATH|LV2
                mpCost     5
                animation  FLAME_BREATH|VARIATION2
                properties TYPE_ATTACK
                range      1, 2
                radius     0
                power      21
                
                entry      DRAGON_BREATH|LV3
                mpCost     10
                animation  FLAME_BREATH|VARIATION3
                properties TYPE_ATTACK
                range      1, 2
                radius     1
                power      27
				
                entry      DRAGON_BREATH|LV4
                mpCost     15
                animation  FLAME_BREATH|VARIATION3
                properties TYPE_ATTACK
                range      1, 2
                radius     1
                power      40
				
                entry      THUNDER_BREATH
                mpCost     5
                animation  THUNDER_BREATH
                properties TYPE_ATTACK
                range      1, 2
                radius     0
                power      23
                
                entry      THUNDER_BREATH|LV2
                mpCost     9
                animation  THUNDER_BREATH|VARIATION2
                properties TYPE_ATTACK
                range      1, 3
                radius     0
                power      29
                
                entry      THUNDER_BREATH|LV3
                mpCost     15
                animation  THUNDER_BREATH|VARIATION3
                properties TYPE_ATTACK
                range      1, 2
                radius     1
                power      35
                
                entry      THUNDER_BREATH|LV4
                mpCost     20
                animation  THUNDER_BREATH|VARIATION4
                properties TYPE_ATTACK
                range      1, 3
                radius     1
                power      44
				
                entry      SKIP_BATTLE
                mpCost     0
                animation  DESOUL|VARIATION2
                properties TYPE_ATTACK|TARGET_TEAMMATES
                range      0, 0
                radius     0
                power      250
                
                entry      TAROS
                mpCost     0
                animation  BOLT|VARIATION2
                properties TYPE_ATTACK
                range      1, 3
                radius     2
                power      14
                
                entry      BEAM
                mpCost     0
                animation  ODD_EYE_BEAM|VARIATION2
                properties TYPE_ATTACK
                range      1, 3
                radius     0
                power      20
                
                entry      BEAM|LV2
                mpCost     0
                animation  ODD_EYE_BEAM|VARIATION2
                properties TYPE_ATTACK
                range      1, 3
                radius     0
                power      26
                
                entry      BEAM|LV3
                mpCost     0
                animation  ODD_EYE_BEAM|VARIATION2
                properties TYPE_ATTACK
                range      1, 3
                radius     0
                power      33
                
                entry      BEAM|LV4
                mpCost     0
                animation  ODD_EYE_BEAM|VARIATION2
                properties TYPE_ATTACK
                range      1, 3
                radius     0
                power      40
                
                entry      49
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                entry      50
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                entry      51
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                entry      52
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                entry      53
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                entry      54
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                entry      55
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                entry      56
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                entry      57
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                entry      58
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                entry      59
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                entry      60
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                entry      61
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                entry      62
                mpCost     0
                animation  NONE
                properties TYPE_ATTACK
                range      0, 0
                radius     0
                power      0
                
                
                ; Fill out table with dummy entries
                dcb.b (SPELLDEF_ENTRY_SIZE*252)-(*-table_SpellDefinitions),0
            endif
