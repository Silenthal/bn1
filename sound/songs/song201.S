    .equ SongHeader_080D7250_grp, voicegroup201
    .equ SongHeader_080D7250_pri, 64
    .equ SongHeader_080D7250_rev, reverb_set-128
    .equ SongHeader_080D7250_mvl, 127
    .equ SongHeader_080D7250_key, 0
    .equ SongHeader_080D7250_tbs, 1
    .equ SongHeader_080D7250_exg, 0
    .equ SongHeader_080D7250_cmp, 1

Track_080D7240:
    .byte KEYSH, SongHeader_080D7250_key+0
    .byte TEMPO, 150*SongHeader_080D7250_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D7250_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N48, Cn4, v127
    .byte W48
    .byte W02
    .byte FINE

    .align 2, 0

global_label SongHeader_080D7250
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D7250_pri @ Priority
    .byte SongHeader_080D7250_rev @Reverb
    .word SongHeader_080D7250_grp
    .word Track_080D7240
