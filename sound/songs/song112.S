    .equ SongHeader_080B7254_grp, voicegroup112
    .equ SongHeader_080B7254_pri, 64
    .equ SongHeader_080B7254_rev, reverb_set-128
    .equ SongHeader_080B7254_mvl, 127
    .equ SongHeader_080B7254_key, 0
    .equ SongHeader_080B7254_tbs, 1
    .equ SongHeader_080B7254_exg, 0
    .equ SongHeader_080B7254_cmp, 1

Track_080B7240:
    .byte KEYSH, SongHeader_080B7254_key+0
    .byte TEMPO, 150*SongHeader_080B7254_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B7254_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N04, Dn3, v127
    .byte W04
    .byte    N32, Gn2
    .byte W32
    .byte FINE

    .align 2, 0

global_label SongHeader_080B7254
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B7254_pri @ Priority
    .byte SongHeader_080B7254_rev @Reverb
    .word SongHeader_080B7254_grp
    .word Track_080B7240
