    .equ SongHeader_080BAAF4_grp, voicegroup208
    .equ SongHeader_080BAAF4_pri, 96
    .equ SongHeader_080BAAF4_rev, reverb_set-128
    .equ SongHeader_080BAAF4_mvl, 127
    .equ SongHeader_080BAAF4_key, 0
    .equ SongHeader_080BAAF4_tbs, 1
    .equ SongHeader_080BAAF4_exg, 0
    .equ SongHeader_080BAAF4_cmp, 1

Track_080BAADC:
    .byte KEYSH, SongHeader_080BAAF4_key+0
    .byte TEMPO, 150*SongHeader_080BAAF4_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BAAF4_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N04, Cn3, v127
    .byte W05
    .byte    N04
    .byte W05
    .byte    N05, Cn3, v064
    .byte W05
    .byte    Cn3, v032
    .byte W05
    .byte FINE

    .align 2, 0

global_label SongHeader_080BAAF4
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BAAF4_pri @ Priority
    .byte SongHeader_080BAAF4_rev @Reverb
    .word SongHeader_080BAAF4_grp
    .word Track_080BAADC
