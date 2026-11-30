    .equ SongHeader_08160A78_grp, voicegroup203
    .equ SongHeader_08160A78_pri, 192
    .equ SongHeader_08160A78_rev, reverb_set-128
    .equ SongHeader_08160A78_mvl, 127
    .equ SongHeader_08160A78_key, 0
    .equ SongHeader_08160A78_tbs, 1
    .equ SongHeader_08160A78_exg, 0
    .equ SongHeader_08160A78_cmp, 1

Track_08160A60:
    .byte KEYSH, SongHeader_08160A78_key+0
    .byte TEMPO, 150*SongHeader_08160A78_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_08160A78_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N04, En4, v127
    .byte W04
    .byte    Cn4
    .byte W04
    .byte    En4
    .byte W04
    .byte    N16, Gn4
    .byte W16
    .byte FINE

    .align 2, 0

global_label SongHeader_08160A78
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_08160A78_pri @ Priority
    .byte SongHeader_08160A78_rev @Reverb
    .word SongHeader_08160A78_grp
    .word Track_08160A60
