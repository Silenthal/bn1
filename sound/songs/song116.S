    .equ SongHeader_080B12CC_grp, voicegroup116
    .equ SongHeader_080B12CC_pri, 96
    .equ SongHeader_080B12CC_rev, reverb_set-128
    .equ SongHeader_080B12CC_mvl, 127
    .equ SongHeader_080B12CC_key, 0
    .equ SongHeader_080B12CC_tbs, 1
    .equ SongHeader_080B12CC_exg, 0
    .equ SongHeader_080B12CC_cmp, 1

Track_080B12BC:
    .byte KEYSH, SongHeader_080B12CC_key+0
    .byte TEMPO, 150*SongHeader_080B12CC_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B12CC_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N40, Cn3, v127
    .byte W40
    .byte FINE

    .align 2, 0

global_label SongHeader_080B12CC
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B12CC_pri @ Priority
    .byte SongHeader_080B12CC_rev @Reverb
    .word SongHeader_080B12CC_grp
    .word Track_080B12BC
