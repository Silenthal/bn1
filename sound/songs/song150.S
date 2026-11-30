    .equ SongHeader_080D9EC8_grp, voicegroup150
    .equ SongHeader_080D9EC8_pri, 64
    .equ SongHeader_080D9EC8_rev, reverb_set-128
    .equ SongHeader_080D9EC8_mvl, 127
    .equ SongHeader_080D9EC8_key, 0
    .equ SongHeader_080D9EC8_tbs, 1
    .equ SongHeader_080D9EC8_exg, 0
    .equ SongHeader_080D9EC8_cmp, 1

Track_080D9E90:
    .byte KEYSH, SongHeader_080D9EC8_key+0
    .byte TEMPO, 150*SongHeader_080D9EC8_tbs/2
    .byte VOICE, 0
    .byte VOL  , 88*SongHeader_080D9EC8_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N05, Dn2, v127
    .byte W05
    .byte    Fn2
    .byte W05
    .byte    An2, v112
    .byte W05
    .byte    Dn2, v127
    .byte W05
    .byte    Fn2
    .byte W05
    .byte    An2, v112
    .byte W05
    .byte    Dn2, v127
    .byte W05
    .byte    Fn2
    .byte W05
    .byte    An2, v112
    .byte W05
    .byte    Dn2, v127
    .byte W05
    .byte    Fn2
    .byte W05
    .byte    An2, v112
    .byte W05
    .byte    Dn2, v127
    .byte W05
    .byte    Fn2
    .byte W05
    .byte    N10, An2, v112
    .byte W10
    .byte FINE

    .align 2, 0

global_label SongHeader_080D9EC8
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D9EC8_pri @ Priority
    .byte SongHeader_080D9EC8_rev @Reverb
    .word SongHeader_080D9EC8_grp
    .word Track_080D9E90
