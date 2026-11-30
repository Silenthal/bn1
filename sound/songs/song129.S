    .equ SongHeader_080B109C_grp, voicegroup129
    .equ SongHeader_080B109C_pri, 64
    .equ SongHeader_080B109C_rev, reverb_set-128
    .equ SongHeader_080B109C_mvl, 127
    .equ SongHeader_080B109C_key, 0
    .equ SongHeader_080B109C_tbs, 1
    .equ SongHeader_080B109C_exg, 0
    .equ SongHeader_080B109C_cmp, 1

Track_080B107C:
    .byte KEYSH, SongHeader_080B109C_key+0
    .byte TEMPO, 150*SongHeader_080B109C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B109C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N08, Dn2, v127
    .byte W08
    .byte FINE

Track_080B108B:
    .byte KEYSH, SongHeader_080B109C_key+0
    .byte VOICE, 1
    .byte VOL  , 127*SongHeader_080B109C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N04, Gn3, v052
    .byte W04
    .byte    Gn3, v032
    .byte W04
    .byte FINE

    .align 2, 0

global_label SongHeader_080B109C
    .byte 2 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B109C_pri @ Priority
    .byte SongHeader_080B109C_rev @Reverb
    .word SongHeader_080B109C_grp
    .word Track_080B107C
    .word Track_080B108B
