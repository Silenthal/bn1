    .equ SongHeader_080BABBC_grp, voicegroup209
    .equ SongHeader_080BABBC_pri, 96
    .equ SongHeader_080BABBC_rev, reverb_set-128
    .equ SongHeader_080BABBC_mvl, 127
    .equ SongHeader_080BABBC_key, 0
    .equ SongHeader_080BABBC_tbs, 1
    .equ SongHeader_080BABBC_exg, 0
    .equ SongHeader_080BABBC_cmp, 1

Track_080BABAC:
    .byte KEYSH, SongHeader_080BABBC_key+0
    .byte TEMPO, 150*SongHeader_080BABBC_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BABBC_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N54, Cn3, v127
    .byte W54
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080BABBC
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BABBC_pri @ Priority
    .byte SongHeader_080BABBC_rev @Reverb
    .word SongHeader_080BABBC_grp
    .word Track_080BABAC
