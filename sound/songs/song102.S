    .equ SongHeader_080B5E14_grp, voicegroup102
    .equ SongHeader_080B5E14_pri, 64
    .equ SongHeader_080B5E14_rev, reverb_set-128
    .equ SongHeader_080B5E14_mvl, 127
    .equ SongHeader_080B5E14_key, 0
    .equ SongHeader_080B5E14_tbs, 1
    .equ SongHeader_080B5E14_exg, 0
    .equ SongHeader_080B5E14_cmp, 1

Track_080B5DFC:
    .byte KEYSH, SongHeader_080B5E14_key+0
    .byte TEMPO, 150*SongHeader_080B5E14_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B5E14_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N04, Gn4, v100
    .byte W05
    .byte    Gn4, v052
    .byte W05
    .byte    N08, Gn4, v028
    .byte W08
    .byte FINE

    .align 2, 0

global_label SongHeader_080B5E14
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B5E14_pri @ Priority
    .byte SongHeader_080B5E14_rev @Reverb
    .word SongHeader_080B5E14_grp
    .word Track_080B5DFC
