    .equ SongHeader_080B12B0_grp, voicegroup104
    .equ SongHeader_080B12B0_pri, 64
    .equ SongHeader_080B12B0_rev, reverb_set-128
    .equ SongHeader_080B12B0_mvl, 127
    .equ SongHeader_080B12B0_key, 0
    .equ SongHeader_080B12B0_tbs, 1
    .equ SongHeader_080B12B0_exg, 0
    .equ SongHeader_080B12B0_cmp, 1

Track_080B1290:
    .byte KEYSH, SongHeader_080B12B0_key+0
    .byte TEMPO, 150*SongHeader_080B12B0_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B12B0_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N04, Gn3, v100
    .byte W04
    .byte    Cn3
    .byte W04
    .byte    N02, Gn3, v052
    .byte W02
    .byte    Cn3
    .byte W02
    .byte    N01, Gn3, v028
    .byte W01
    .byte    Cn3
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080B12B0
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B12B0_pri @ Priority
    .byte SongHeader_080B12B0_rev @Reverb
    .word SongHeader_080B12B0_grp
    .word Track_080B1290
