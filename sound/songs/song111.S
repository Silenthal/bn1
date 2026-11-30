    .equ se_battle_hitconfirm_grp, voicegroup111
    .equ se_battle_hitconfirm_pri, 128
    .equ se_battle_hitconfirm_rev, reverb_set-128
    .equ se_battle_hitconfirm_mvl, 127
    .equ se_battle_hitconfirm_key, 0
    .equ se_battle_hitconfirm_tbs, 1
    .equ se_battle_hitconfirm_exg, 0
    .equ se_battle_hitconfirm_cmp, 1

Track_080B7224:
    .byte KEYSH, se_battle_hitconfirm_key+0
    .byte TEMPO, 150*se_battle_hitconfirm_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*se_battle_hitconfirm_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N28, Cn3, v127
    .byte W28
    .byte FINE

    .align 2, 0

global_label se_battle_hitconfirm
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte se_battle_hitconfirm_pri @ Priority
    .byte se_battle_hitconfirm_rev @Reverb
    .word se_battle_hitconfirm_grp
    .word Track_080B7224
