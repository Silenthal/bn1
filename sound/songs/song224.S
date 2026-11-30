    .equ SongHeader_080BABA0_grp, voicegroup224
    .equ SongHeader_080BABA0_pri, 64
    .equ SongHeader_080BABA0_rev, reverb_set-128
    .equ SongHeader_080BABA0_mvl, 127
    .equ SongHeader_080BABA0_key, 0
    .equ SongHeader_080BABA0_tbs, 1
    .equ SongHeader_080BABA0_exg, 0
    .equ SongHeader_080BABA0_cmp, 1

Track_080BAB90:
    .byte KEYSH, SongHeader_080BABA0_key+0
    .byte TEMPO, 150*SongHeader_080BABA0_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BABA0_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N20, An1, v127
    .byte W20
    .byte FINE

    .align 2, 0

global_label SongHeader_080BABA0
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BABA0_pri @ Priority
    .byte SongHeader_080BABA0_rev @Reverb
    .word SongHeader_080BABA0_grp
    .word Track_080BAB90
