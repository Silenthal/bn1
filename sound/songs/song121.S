    .equ SongHeader_080D425C_grp, voicegroup121
    .equ SongHeader_080D425C_pri, 64
    .equ SongHeader_080D425C_rev, reverb_set-128
    .equ SongHeader_080D425C_mvl, 127
    .equ SongHeader_080D425C_key, 0
    .equ SongHeader_080D425C_tbs, 1
    .equ SongHeader_080D425C_exg, 0
    .equ SongHeader_080D425C_cmp, 1

Track_080D424C:
    .byte KEYSH, SongHeader_080D425C_key+0
    .byte TEMPO, 150*SongHeader_080D425C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D425C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N28, Cn3, v127
    .byte W28
    .byte FINE

    .align 2, 0

global_label SongHeader_080D425C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D425C_pri @ Priority
    .byte SongHeader_080D425C_rev @Reverb
    .word SongHeader_080D425C_grp
    .word Track_080D424C
