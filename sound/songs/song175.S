    .equ SongHeader_080B1050_grp, voicegroup175
    .equ SongHeader_080B1050_pri, 64
    .equ SongHeader_080B1050_rev, reverb_set-128
    .equ SongHeader_080B1050_mvl, 127
    .equ SongHeader_080B1050_key, 0
    .equ SongHeader_080B1050_tbs, 1
    .equ SongHeader_080B1050_exg, 0
    .equ SongHeader_080B1050_cmp, 1

Track_080B1034:
    .byte KEYSH, SongHeader_080B1050_key+0
    .byte TEMPO, 150*SongHeader_080B1050_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B1050_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N12, As1, v127
    .byte W12
    .byte FINE

Track_080B1043:
    .byte KEYSH, SongHeader_080B1050_key+0
    .byte VOICE, 1
    .byte VOL  , 127*SongHeader_080B1050_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N12, Cn7, v127
    .byte W12
    .byte FINE

    .align 2, 0

global_label SongHeader_080B1050
    .byte 2 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B1050_pri @ Priority
    .byte SongHeader_080B1050_rev @Reverb
    .word SongHeader_080B1050_grp
    .word Track_080B1034
    .word Track_080B1043
