    .equ SongHeader_080BAB84_grp, voicegroup135
    .equ SongHeader_080BAB84_pri, 64
    .equ SongHeader_080BAB84_rev, reverb_set-128
    .equ SongHeader_080BAB84_mvl, 127
    .equ SongHeader_080BAB84_key, 0
    .equ SongHeader_080BAB84_tbs, 1
    .equ SongHeader_080BAB84_exg, 0
    .equ SongHeader_080BAB84_cmp, 1

Track_080BAB64:
    .byte KEYSH, SongHeader_080BAB84_key+0
    .byte TEMPO, 150*SongHeader_080BAB84_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BAB84_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N10, Bn1, v127
    .byte W10
    .byte    Bn1, v120
    .byte W10
    .byte    Bn1, v100
    .byte W10
    .byte    Bn1, v080
    .byte W10
    .byte    Bn1, v040
    .byte W10
    .byte    Bn1, v020
    .byte W10
    .byte FINE

    .align 2, 0

global_label SongHeader_080BAB84
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BAB84_pri @ Priority
    .byte SongHeader_080BAB84_rev @Reverb
    .word SongHeader_080BAB84_grp
    .word Track_080BAB64
