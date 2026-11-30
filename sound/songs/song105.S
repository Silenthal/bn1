    .equ SongHeader_080B120C_grp, voicegroup105
    .equ SongHeader_080B120C_pri, 64
    .equ SongHeader_080B120C_rev, reverb_set-128
    .equ SongHeader_080B120C_mvl, 127
    .equ SongHeader_080B120C_key, 0
    .equ SongHeader_080B120C_tbs, 1
    .equ SongHeader_080B120C_exg, 0
    .equ SongHeader_080B120C_cmp, 1

Track_080B11F8:
    .byte KEYSH, SongHeader_080B120C_key+0
    .byte TEMPO, 150*SongHeader_080B120C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B120C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N04, Bn3, v100
    .byte W05
    .byte    N06, Bn3, v052
    .byte W06
    .byte FINE

    .align 2, 0

global_label SongHeader_080B120C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B120C_pri @ Priority
    .byte SongHeader_080B120C_rev @Reverb
    .word SongHeader_080B120C_grp
    .word Track_080B11F8
