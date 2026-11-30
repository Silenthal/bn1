    .equ SongHeader_080B1158_grp, voicegroup172
    .equ SongHeader_080B1158_pri, 64
    .equ SongHeader_080B1158_rev, reverb_set-128
    .equ SongHeader_080B1158_mvl, 127
    .equ SongHeader_080B1158_key, 0
    .equ SongHeader_080B1158_tbs, 1
    .equ SongHeader_080B1158_exg, 0
    .equ SongHeader_080B1158_cmp, 1

Track_080B1140:
    .byte KEYSH, SongHeader_080B1158_key+0
    .byte TEMPO, 150*SongHeader_080B1158_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B1158_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N06, Gn1, v127
    .byte W06
    .byte    Gn1, v064
    .byte W06
    .byte    Gn1, v032
    .byte W06
    .byte    Gn1, v016
    .byte W06
    .byte FINE

    .align 2, 0

global_label SongHeader_080B1158
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B1158_pri @ Priority
    .byte SongHeader_080B1158_rev @Reverb
    .word SongHeader_080B1158_grp
    .word Track_080B1140
