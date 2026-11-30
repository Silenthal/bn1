    .equ SongHeader_080D4240_grp, voicegroup120
    .equ SongHeader_080D4240_pri, 64
    .equ SongHeader_080D4240_rev, reverb_set-128
    .equ SongHeader_080D4240_mvl, 127
    .equ SongHeader_080D4240_key, 0
    .equ SongHeader_080D4240_tbs, 1
    .equ SongHeader_080D4240_exg, 0
    .equ SongHeader_080D4240_cmp, 1

Track_080D4230:
    .byte KEYSH, SongHeader_080D4240_key+0
    .byte TEMPO, 150*SongHeader_080D4240_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D4240_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N24, Cn3, v127
    .byte W24
    .byte FINE

    .align 2, 0

global_label SongHeader_080D4240
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D4240_pri @ Priority
    .byte SongHeader_080D4240_rev @Reverb
    .word SongHeader_080D4240_grp
    .word Track_080D4230
