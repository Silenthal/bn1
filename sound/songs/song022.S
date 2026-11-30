    .equ se_misc_driving_grp, voicegroup032
    .equ se_misc_driving_pri, 0
    .equ se_misc_driving_rev, reverb_set+35
    .equ se_misc_driving_mvl, 127
    .equ se_misc_driving_key, 0
    .equ se_misc_driving_tbs, 1
    .equ se_misc_driving_exg, 0
    .equ se_misc_driving_cmp, 1

Track_080BAC3C:
    .byte KEYSH, se_misc_driving_key+0
    .byte TEMPO, 120*se_misc_driving_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*se_misc_driving_mvl/mxv
    .byte PAN  , c_v+0
    .byte TIE, Cn3, v127
    .byte W96
LABEL_080BAC4A:
    .byte W96
    .byte GOTO
    .word LABEL_080BAC4A
    .byte W96
    .byte EOT, Cn3
    .byte FINE

    .align 2, 0

global_label se_misc_driving
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte se_misc_driving_pri @ Priority
    .byte se_misc_driving_rev @Reverb
    .word se_misc_driving_grp
    .word Track_080BAC3C
