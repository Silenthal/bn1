    .equ SongHeader_080B11EC_grp, voicegroup107
    .equ SongHeader_080B11EC_pri, 64
    .equ SongHeader_080B11EC_rev, reverb_set-128
    .equ SongHeader_080B11EC_mvl, 127
    .equ SongHeader_080B11EC_key, 0
    .equ SongHeader_080B11EC_tbs, 1
    .equ SongHeader_080B11EC_exg, 0
    .equ SongHeader_080B11EC_cmp, 1

Track_080B11D8:
    .byte KEYSH, SongHeader_080B11EC_key+0
    .byte TEMPO, 120*SongHeader_080B11EC_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B11EC_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, En3, v100
    .byte W02
    .byte    N04, Bn2, v072
    .byte W04
    .byte FINE

    .align 2, 0

global_label SongHeader_080B11EC
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B11EC_pri @ Priority
    .byte SongHeader_080B11EC_rev @Reverb
    .word SongHeader_080B11EC_grp
    .word Track_080B11D8
