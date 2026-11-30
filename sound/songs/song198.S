    .equ SongHeader_080D2428_grp, voicegroup198
    .equ SongHeader_080D2428_pri, 64
    .equ SongHeader_080D2428_rev, reverb_set-128
    .equ SongHeader_080D2428_mvl, 127
    .equ SongHeader_080D2428_key, 0
    .equ SongHeader_080D2428_tbs, 1
    .equ SongHeader_080D2428_exg, 0
    .equ SongHeader_080D2428_cmp, 1

Track_080D2418:
    .byte KEYSH, SongHeader_080D2428_key+0
    .byte TEMPO, 150*SongHeader_080D2428_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D2428_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N24, Cn3, v127
    .byte W24
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080D2428
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D2428_pri @ Priority
    .byte SongHeader_080D2428_rev @Reverb
    .word SongHeader_080D2428_grp
    .word Track_080D2418
