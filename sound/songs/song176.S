    .equ SongHeader_080BF284_grp, voicegroup176
    .equ SongHeader_080BF284_pri, 96
    .equ SongHeader_080BF284_rev, reverb_set-128
    .equ SongHeader_080BF284_mvl, 127
    .equ SongHeader_080BF284_key, 0
    .equ SongHeader_080BF284_tbs, 1
    .equ SongHeader_080BF284_exg, 0
    .equ SongHeader_080BF284_cmp, 1

Track_080BF268:
    .byte KEYSH, SongHeader_080BF284_key+0
    .byte TEMPO, 150*SongHeader_080BF284_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BF284_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, Cn3, v127
    .byte W02
    .byte    N04, Cn4
    .byte W06
    .byte    Cn6, v064
    .byte W04
    .byte    N06, Cn6, v032
    .byte W06
    .byte FINE

    .align 2, 0

global_label SongHeader_080BF284
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BF284_pri @ Priority
    .byte SongHeader_080BF284_rev @Reverb
    .word SongHeader_080BF284_grp
    .word Track_080BF268
