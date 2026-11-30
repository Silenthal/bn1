    .equ SongHeader_080B7270_grp, voicegroup193
    .equ SongHeader_080B7270_pri, 96
    .equ SongHeader_080B7270_rev, reverb_set-128
    .equ SongHeader_080B7270_mvl, 127
    .equ SongHeader_080B7270_key, 0
    .equ SongHeader_080B7270_tbs, 1
    .equ SongHeader_080B7270_exg, 0
    .equ SongHeader_080B7270_cmp, 1

Track_080B7260:
    .byte KEYSH, SongHeader_080B7270_key+0
    .byte TEMPO, 150*SongHeader_080B7270_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B7270_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N68, Gs4, v127
    .byte W68
    .byte W02
    .byte FINE

    .align 2, 0

global_label SongHeader_080B7270
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B7270_pri @ Priority
    .byte SongHeader_080B7270_rev @Reverb
    .word SongHeader_080B7270_grp
    .word Track_080B7260
