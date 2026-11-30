    .equ SongHeader_080D819C_grp, voicegroup188
    .equ SongHeader_080D819C_pri, 64
    .equ SongHeader_080D819C_rev, reverb_set-128
    .equ SongHeader_080D819C_mvl, 127
    .equ SongHeader_080D819C_key, 0
    .equ SongHeader_080D819C_tbs, 1
    .equ SongHeader_080D819C_exg, 0
    .equ SongHeader_080D819C_cmp, 1

Track_080D818C:
    .byte KEYSH, SongHeader_080D819C_key+0
    .byte TEMPO, 150*SongHeader_080D819C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D819C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N24, Cn4, v127
    .byte W24
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080D819C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D819C_pri @ Priority
    .byte SongHeader_080D819C_rev @Reverb
    .word SongHeader_080D819C_grp
    .word Track_080D818C
