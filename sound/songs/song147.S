    .equ SongHeader_080A18D8_grp, voicegroup147
    .equ SongHeader_080A18D8_pri, 64
    .equ SongHeader_080A18D8_rev, reverb_set-128
    .equ SongHeader_080A18D8_mvl, 127
    .equ SongHeader_080A18D8_key, 0
    .equ SongHeader_080A18D8_tbs, 1
    .equ SongHeader_080A18D8_exg, 0
    .equ SongHeader_080A18D8_cmp, 1

Track_080A18C8:
    .byte KEYSH, SongHeader_080A18D8_key+0
    .byte TEMPO, 150*SongHeader_080A18D8_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080A18D8_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N36, Cn4, v127
    .byte W36
    .byte FINE

    .align 2, 0

global_label SongHeader_080A18D8
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080A18D8_pri @ Priority
    .byte SongHeader_080A18D8_rev @Reverb
    .word SongHeader_080A18D8_grp
    .word Track_080A18C8
