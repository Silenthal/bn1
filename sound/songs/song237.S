    .equ SongHeader_080A1974_grp, voicegroup237
    .equ SongHeader_080A1974_pri, 64
    .equ SongHeader_080A1974_rev, reverb_set-128
    .equ SongHeader_080A1974_mvl, 127
    .equ SongHeader_080A1974_key, 0
    .equ SongHeader_080A1974_tbs, 1
    .equ SongHeader_080A1974_exg, 0
    .equ SongHeader_080A1974_cmp, 1

Track_080A1964:
    .byte KEYSH, SongHeader_080A1974_key+0
    .byte TEMPO, 150*SongHeader_080A1974_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080A1974_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N84, An1, v127
    .byte W84
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080A1974
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080A1974_pri @ Priority
    .byte SongHeader_080A1974_rev @Reverb
    .word SongHeader_080A1974_grp
    .word Track_080A1964
