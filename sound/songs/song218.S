    .equ SongHeader_080D7140_grp, voicegroup218
    .equ SongHeader_080D7140_pri, 64
    .equ SongHeader_080D7140_rev, reverb_set-128
    .equ SongHeader_080D7140_mvl, 127
    .equ SongHeader_080D7140_key, 0
    .equ SongHeader_080D7140_tbs, 1
    .equ SongHeader_080D7140_exg, 0
    .equ SongHeader_080D7140_cmp, 1

Track_080D7130:
    .byte KEYSH, SongHeader_080D7140_key+0
    .byte TEMPO, 150*SongHeader_080D7140_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D7140_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N24, Cn4, v127
    .byte W24
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080D7140
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D7140_pri @ Priority
    .byte SongHeader_080D7140_rev @Reverb
    .word SongHeader_080D7140_grp
    .word Track_080D7130
