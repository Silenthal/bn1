    .equ SongHeader_080B1134_grp, voicegroup171
    .equ SongHeader_080B1134_pri, 64
    .equ SongHeader_080B1134_rev, reverb_set-128
    .equ SongHeader_080B1134_mvl, 127
    .equ SongHeader_080B1134_key, 0
    .equ SongHeader_080B1134_tbs, 1
    .equ SongHeader_080B1134_exg, 0
    .equ SongHeader_080B1134_cmp, 1

Track_080B111C:
    .byte KEYSH, SongHeader_080B1134_key+0
    .byte TEMPO, 150*SongHeader_080B1134_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B1134_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N04, Cn3, v127
    .byte W04
    .byte    Cn3, v064
    .byte W04
    .byte    Cn3, v032
    .byte W04
    .byte    Cn3, v016
    .byte W04
    .byte FINE

    .align 2, 0

global_label SongHeader_080B1134
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B1134_pri @ Priority
    .byte SongHeader_080B1134_rev @Reverb
    .word SongHeader_080B1134_grp
    .word Track_080B111C
