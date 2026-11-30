    .equ SongHeader_080D81B8_grp, voicegroup222
    .equ SongHeader_080D81B8_pri, 64
    .equ SongHeader_080D81B8_rev, reverb_set-128
    .equ SongHeader_080D81B8_mvl, 127
    .equ SongHeader_080D81B8_key, 0
    .equ SongHeader_080D81B8_tbs, 1
    .equ SongHeader_080D81B8_exg, 0
    .equ SongHeader_080D81B8_cmp, 1

Track_080D81A8:
    .byte KEYSH, SongHeader_080D81B8_key+0
    .byte TEMPO, 150*SongHeader_080D81B8_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D81B8_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N30, An1, v127
    .byte W30
    .byte FINE

    .align 2, 0

global_label SongHeader_080D81B8
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D81B8_pri @ Priority
    .byte SongHeader_080D81B8_rev @Reverb
    .word SongHeader_080D81B8_grp
    .word Track_080D81A8
