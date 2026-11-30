    .equ SongHeader_080D8124_grp, voicegroup126
    .equ SongHeader_080D8124_pri, 64
    .equ SongHeader_080D8124_rev, reverb_set-128
    .equ SongHeader_080D8124_mvl, 127
    .equ SongHeader_080D8124_key, 0
    .equ SongHeader_080D8124_tbs, 1
    .equ SongHeader_080D8124_exg, 0
    .equ SongHeader_080D8124_cmp, 1

Track_080D8114:
    .byte KEYSH, SongHeader_080D8124_key+0
    .byte TEMPO, 150*SongHeader_080D8124_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D8124_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N60, Cn3, v127
    .byte W60
    .byte FINE

    .align 2, 0

global_label SongHeader_080D8124
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D8124_pri @ Priority
    .byte SongHeader_080D8124_rev @Reverb
    .word SongHeader_080D8124_grp
    .word Track_080D8114
