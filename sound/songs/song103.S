    .equ SongHeader_080BAC14_grp, voicegroup103
    .equ SongHeader_080BAC14_pri, 128
    .equ SongHeader_080BAC14_rev, reverb_set-128
    .equ SongHeader_080BAC14_mvl, 127
    .equ SongHeader_080BAC14_key, 0
    .equ SongHeader_080BAC14_tbs, 1
    .equ SongHeader_080BAC14_exg, 0
    .equ SongHeader_080BAC14_cmp, 1

Track_080BABF0:
    .byte KEYSH, SongHeader_080BAC14_key+0
    .byte TEMPO, 150*SongHeader_080BAC14_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BAC14_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N03, Cn4, v127
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    Cn5
    .byte W03
    .byte    Cn4, v064
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    Cn5
    .byte W03
    .byte    N02, Cn4, v032
    .byte W02
    .byte    Gn4
    .byte W02
    .byte    Cn5
    .byte W02
    .byte FINE

    .align 2, 0

global_label SongHeader_080BAC14
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BAC14_pri @ Priority
    .byte SongHeader_080BAC14_rev @Reverb
    .word SongHeader_080BAC14_grp
    .word Track_080BABF0
