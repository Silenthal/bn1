    .equ SongHeader_080BDFB4_grp, voicegroup136
    .equ SongHeader_080BDFB4_pri, 64
    .equ SongHeader_080BDFB4_rev, reverb_set-128
    .equ SongHeader_080BDFB4_mvl, 127
    .equ SongHeader_080BDFB4_key, 0
    .equ SongHeader_080BDFB4_tbs, 1
    .equ SongHeader_080BDFB4_exg, 0
    .equ SongHeader_080BDFB4_cmp, 1

Track_080BDF94:
    .byte KEYSH, SongHeader_080BDFB4_key+0
    .byte TEMPO, 150*SongHeader_080BDFB4_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BDFB4_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N56, Gn8, v127
    .byte W56
    .byte    N04, Gn8, v088
    .byte W04
    .byte    Gn8, v064
    .byte W04
    .byte    Gn8, v032
    .byte W04
    .byte    Gn8, v016
    .byte W04
    .byte    Gn8, v008
    .byte W04
    .byte FINE

    .align 2, 0

global_label SongHeader_080BDFB4
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BDFB4_pri @ Priority
    .byte SongHeader_080BDFB4_rev @Reverb
    .word SongHeader_080BDFB4_grp
    .word Track_080BDF94
