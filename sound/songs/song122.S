    .equ SongHeader_08160A2C_grp, voicegroup122
    .equ SongHeader_08160A2C_pri, 64
    .equ SongHeader_08160A2C_rev, reverb_set-128
    .equ SongHeader_08160A2C_mvl, 127
    .equ SongHeader_08160A2C_key, 0
    .equ SongHeader_08160A2C_tbs, 1
    .equ SongHeader_08160A2C_exg, 0
    .equ SongHeader_08160A2C_cmp, 1

Track_08160A10:
    .byte KEYSH, SongHeader_08160A2C_key+0
    .byte TEMPO, 150*SongHeader_08160A2C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 88*SongHeader_08160A2C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N03, Gn2, v127
    .byte W03
    .byte    Cn3
    .byte W03
    .byte    N06, Gn3
    .byte W06
    .byte    N03, Cn3, v064
    .byte W03
    .byte    N12, Gn3
    .byte W12
    .byte FINE

    .align 2, 0

global_label SongHeader_08160A2C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_08160A2C_pri @ Priority
    .byte SongHeader_08160A2C_rev @Reverb
    .word SongHeader_08160A2C_grp
    .word Track_08160A10
