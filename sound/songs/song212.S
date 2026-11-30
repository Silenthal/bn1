    .equ SongHeader_080B1110_grp, voicegroup212
    .equ SongHeader_080B1110_pri, 128
    .equ SongHeader_080B1110_rev, reverb_set-128
    .equ SongHeader_080B1110_mvl, 127
    .equ SongHeader_080B1110_key, 0
    .equ SongHeader_080B1110_tbs, 1
    .equ SongHeader_080B1110_exg, 0
    .equ SongHeader_080B1110_cmp, 1

Track_080B1100:
    .byte KEYSH, SongHeader_080B1110_key+0
    .byte TEMPO, 150*SongHeader_080B1110_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B1110_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N15, Cn3, v127
    .byte W15
    .byte FINE

    .align 2, 0

global_label SongHeader_080B1110
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B1110_pri @ Priority
    .byte SongHeader_080B1110_rev @Reverb
    .word SongHeader_080B1110_grp
    .word Track_080B1100
