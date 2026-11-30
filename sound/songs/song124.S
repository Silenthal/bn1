    .equ SongHeader_080B72A8_grp, voicegroup124
    .equ SongHeader_080B72A8_pri, 96
    .equ SongHeader_080B72A8_rev, reverb_set-128
    .equ SongHeader_080B72A8_mvl, 127
    .equ SongHeader_080B72A8_key, 0
    .equ SongHeader_080B72A8_tbs, 1
    .equ SongHeader_080B72A8_exg, 0
    .equ SongHeader_080B72A8_cmp, 1

Track_080B7298:
    .byte KEYSH, SongHeader_080B72A8_key+0
    .byte TEMPO, 150*SongHeader_080B72A8_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B72A8_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N48, Cn4, v127
    .byte W48
    .byte W02
    .byte FINE

    .align 2, 0

global_label SongHeader_080B72A8
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B72A8_pri @ Priority
    .byte SongHeader_080B72A8_rev @Reverb
    .word SongHeader_080B72A8_grp
    .word Track_080B7298
