    .equ SongHeader_080B7198_grp, voicegroup202
    .equ SongHeader_080B7198_pri, 64
    .equ SongHeader_080B7198_rev, reverb_set-128
    .equ SongHeader_080B7198_mvl, 127
    .equ SongHeader_080B7198_key, 0
    .equ SongHeader_080B7198_tbs, 1
    .equ SongHeader_080B7198_exg, 0
    .equ SongHeader_080B7198_cmp, 1

Track_080B7184:
    .byte KEYSH, SongHeader_080B7198_key+0
    .byte TEMPO, 150*SongHeader_080B7198_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B7198_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N01, Cn3, v127
    .byte W01
    .byte    N02, Cn3, v032
    .byte W02
    .byte FINE

    .align 2, 0

global_label SongHeader_080B7198
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B7198_pri @ Priority
    .byte SongHeader_080B7198_rev @Reverb
    .word SongHeader_080B7198_grp
    .word Track_080B7184
