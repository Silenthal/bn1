    .equ SongHeader_080D8180_grp, voicegroup187
    .equ SongHeader_080D8180_pri, 96
    .equ SongHeader_080D8180_rev, reverb_set-128
    .equ SongHeader_080D8180_mvl, 127
    .equ SongHeader_080D8180_key, 0
    .equ SongHeader_080D8180_tbs, 1
    .equ SongHeader_080D8180_exg, 0
    .equ SongHeader_080D8180_cmp, 1

Track_080D8170:
    .byte KEYSH, SongHeader_080D8180_key+0
    .byte TEMPO, 150*SongHeader_080D8180_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D8180_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N24, Cn4, v127
    .byte W24
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080D8180
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D8180_pri @ Priority
    .byte SongHeader_080D8180_rev @Reverb
    .word SongHeader_080D8180_grp
    .word Track_080D8170
