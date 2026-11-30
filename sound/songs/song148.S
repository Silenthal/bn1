    .equ SongHeader_080D9F40_grp, voicegroup148
    .equ SongHeader_080D9F40_pri, 64
    .equ SongHeader_080D9F40_rev, reverb_set-128
    .equ SongHeader_080D9F40_mvl, 127
    .equ SongHeader_080D9F40_key, 0
    .equ SongHeader_080D9F40_tbs, 1
    .equ SongHeader_080D9F40_exg, 0
    .equ SongHeader_080D9F40_cmp, 1

Track_080D9F2C:
    .byte KEYSH, SongHeader_080D9F40_key+0
    .byte TEMPO, 150*SongHeader_080D9F40_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D9F40_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N03, An2, v127
    .byte W03
    .byte    Bn3
    .byte W03
    .byte    N60, En3
    .byte W60
    .byte FINE

    .align 2, 0

global_label SongHeader_080D9F40
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D9F40_pri @ Priority
    .byte SongHeader_080D9F40_rev @Reverb
    .word SongHeader_080D9F40_grp
    .word Track_080D9F2C
