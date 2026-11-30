    .equ SongHeader_080B5DA4_grp, voicegroup138
    .equ SongHeader_080B5DA4_pri, 64
    .equ SongHeader_080B5DA4_rev, reverb_set-128
    .equ SongHeader_080B5DA4_mvl, 127
    .equ SongHeader_080B5DA4_key, 0
    .equ SongHeader_080B5DA4_tbs, 1
    .equ SongHeader_080B5DA4_exg, 0
    .equ SongHeader_080B5DA4_cmp, 1

Track_080B5D90:
    .byte KEYSH, SongHeader_080B5DA4_key+0
    .byte TEMPO, 150*SongHeader_080B5DA4_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B5DA4_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N03, En5, v088
    .byte W04
    .byte    N04, En5, v044
    .byte W04
    .byte FINE

    .align 2, 0

global_label SongHeader_080B5DA4
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B5DA4_pri @ Priority
    .byte SongHeader_080B5DA4_rev @Reverb
    .word SongHeader_080B5DA4_grp
    .word Track_080B5D90
