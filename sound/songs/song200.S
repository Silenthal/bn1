    .equ SongHeader_080BACE0_grp, voicegroup200
    .equ SongHeader_080BACE0_pri, 224
    .equ SongHeader_080BACE0_rev, reverb_set-128
    .equ SongHeader_080BACE0_mvl, 127
    .equ SongHeader_080BACE0_key, 0
    .equ SongHeader_080BACE0_tbs, 1
    .equ SongHeader_080BACE0_exg, 0
    .equ SongHeader_080BACE0_cmp, 1

Track_080BACD0:
    .byte KEYSH, SongHeader_080BACE0_key+0
    .byte TEMPO, 150*SongHeader_080BACE0_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BACE0_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N54, Cn3, v127
    .byte W54
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080BACE0
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BACE0_pri @ Priority
    .byte SongHeader_080BACE0_rev @Reverb
    .word SongHeader_080BACE0_grp
    .word Track_080BACD0
