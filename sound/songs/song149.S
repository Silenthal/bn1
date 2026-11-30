    .equ SongHeader_080BAB58_grp, voicegroup149
    .equ SongHeader_080BAB58_pri, 64
    .equ SongHeader_080BAB58_rev, reverb_set-128
    .equ SongHeader_080BAB58_mvl, 127
    .equ SongHeader_080BAB58_key, 0
    .equ SongHeader_080BAB58_tbs, 1
    .equ SongHeader_080BAB58_exg, 0
    .equ SongHeader_080BAB58_cmp, 1

Track_080BAB40:
    .byte KEYSH, SongHeader_080BAB58_key+0
    .byte TEMPO, 150*SongHeader_080BAB58_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BAB58_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, Cn3, v127
    .byte W02
    .byte    An2
    .byte W02
    .byte    N06, En3
    .byte W06
    .byte    N16, Dn3, v100
    .byte W16
    .byte FINE

    .align 2, 0

global_label SongHeader_080BAB58
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BAB58_pri @ Priority
    .byte SongHeader_080BAB58_rev @Reverb
    .word SongHeader_080BAB58_grp
    .word Track_080BAB40
