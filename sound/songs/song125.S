    .equ SongHeader_080D2444_grp, voicegroup125
    .equ SongHeader_080D2444_pri, 96
    .equ SongHeader_080D2444_rev, reverb_set-128
    .equ SongHeader_080D2444_mvl, 127
    .equ SongHeader_080D2444_key, 0
    .equ SongHeader_080D2444_tbs, 1
    .equ SongHeader_080D2444_exg, 0
    .equ SongHeader_080D2444_cmp, 1

Track_080D2434:
    .byte KEYSH, SongHeader_080D2444_key+0
    .byte TEMPO, 150*SongHeader_080D2444_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D2444_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N32, Cn3, v127
    .byte W32
    .byte FINE

    .align 2, 0

global_label SongHeader_080D2444
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D2444_pri @ Priority
    .byte SongHeader_080D2444_rev @Reverb
    .word SongHeader_080D2444_grp
    .word Track_080D2434
