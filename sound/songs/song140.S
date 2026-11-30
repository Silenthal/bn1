    .equ SongHeader_080BDF6C_grp, voicegroup140
    .equ SongHeader_080BDF6C_pri, 64
    .equ SongHeader_080BDF6C_rev, reverb_set-128
    .equ SongHeader_080BDF6C_mvl, 127
    .equ SongHeader_080BDF6C_key, 0
    .equ SongHeader_080BDF6C_tbs, 1
    .equ SongHeader_080BDF6C_exg, 0
    .equ SongHeader_080BDF6C_cmp, 1

Track_080BDF4C:
    .byte KEYSH, SongHeader_080BDF6C_key+0
    .byte TEMPO, 150*SongHeader_080BDF6C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BDF6C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N06, Ds1, v127
    .byte W06
    .byte VOICE, 1
    .byte    N04, En1
    .byte W04
    .byte    En1, v064
    .byte W04
    .byte    En1, v032
    .byte W04
    .byte    En1, v016
    .byte W04
    .byte FINE

    .align 2, 0

global_label SongHeader_080BDF6C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BDF6C_pri @ Priority
    .byte SongHeader_080BDF6C_rev @Reverb
    .word SongHeader_080BDF6C_grp
    .word Track_080BDF4C
