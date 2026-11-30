    .equ SongHeader_080BDF40_grp, voicegroup225
    .equ SongHeader_080BDF40_pri, 64
    .equ SongHeader_080BDF40_rev, reverb_set-128
    .equ SongHeader_080BDF40_mvl, 127
    .equ SongHeader_080BDF40_key, 0
    .equ SongHeader_080BDF40_tbs, 1
    .equ SongHeader_080BDF40_exg, 0
    .equ SongHeader_080BDF40_cmp, 1

Track_080BDF30:
    .byte KEYSH, SongHeader_080BDF40_key+0
    .byte TEMPO, 150*SongHeader_080BDF40_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BDF40_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N54, An1, v127
    .byte W54
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080BDF40
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BDF40_pri @ Priority
    .byte SongHeader_080BDF40_rev @Reverb
    .word SongHeader_080BDF40_grp
    .word Track_080BDF30
