    .equ SongHeader_080D237C_grp, voicegroup167
    .equ SongHeader_080D237C_pri, 64
    .equ SongHeader_080D237C_rev, reverb_set-128
    .equ SongHeader_080D237C_mvl, 127
    .equ SongHeader_080D237C_key, 0
    .equ SongHeader_080D237C_tbs, 1
    .equ SongHeader_080D237C_exg, 0
    .equ SongHeader_080D237C_cmp, 1

Track_080D2368:
    .byte KEYSH, SongHeader_080D237C_key+0
    .byte TEMPO, 150*SongHeader_080D237C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D237C_mvl/mxv
    .byte PAN  , c_v+0
    .byte TIE, Cn3, v127
    .byte W96
    .byte W04
    .byte EOT
    .byte FINE

    .align 2, 0

global_label SongHeader_080D237C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D237C_pri @ Priority
    .byte SongHeader_080D237C_rev @Reverb
    .word SongHeader_080D237C_grp
    .word Track_080D2368
