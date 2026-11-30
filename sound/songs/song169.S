    .equ SongHeader_08160A9C_grp, voicegroup169
    .equ SongHeader_08160A9C_pri, 64
    .equ SongHeader_08160A9C_rev, reverb_set-128
    .equ SongHeader_08160A9C_mvl, 127
    .equ SongHeader_08160A9C_key, 0
    .equ SongHeader_08160A9C_tbs, 1
    .equ SongHeader_08160A9C_exg, 0
    .equ SongHeader_08160A9C_cmp, 1

Track_08160A84:
    .byte KEYSH, SongHeader_08160A9C_key+0
    .byte TEMPO, 150*SongHeader_08160A9C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_08160A9C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N04, Dn2, v127
    .byte W04
    .byte    N05, Fs2
    .byte W06
    .byte    N52, Bn1
    .byte W52
    .byte FINE

    .align 2, 0

global_label SongHeader_08160A9C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_08160A9C_pri @ Priority
    .byte SongHeader_08160A9C_rev @Reverb
    .word SongHeader_08160A9C_grp
    .word Track_08160A84
