    .equ SongHeader_080D71B8_grp, voicegroup180
    .equ SongHeader_080D71B8_pri, 96
    .equ SongHeader_080D71B8_rev, reverb_set-128
    .equ SongHeader_080D71B8_mvl, 127
    .equ SongHeader_080D71B8_key, 0
    .equ SongHeader_080D71B8_tbs, 1
    .equ SongHeader_080D71B8_exg, 0
    .equ SongHeader_080D71B8_cmp, 1

Track_080D7198:
    .byte KEYSH, SongHeader_080D71B8_key+0
    .byte TEMPO, 150*SongHeader_080D71B8_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D71B8_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, En2, v064
    .byte W02
    .byte    An2, v088
    .byte W02
    .byte    Bn2, v100
    .byte W02
    .byte    Cn3, v127
    .byte W02
    .byte    Dn3
    .byte W02
    .byte    N06, En3
    .byte W06
    .byte    En3, v064
    .byte W06
    .byte FINE

    .align 2, 0

global_label SongHeader_080D71B8
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D71B8_pri @ Priority
    .byte SongHeader_080D71B8_rev @Reverb
    .word SongHeader_080D71B8_grp
    .word Track_080D7198
