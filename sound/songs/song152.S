    .equ SongHeader_080D23D4_grp, voicegroup152
    .equ SongHeader_080D23D4_pri, 64
    .equ SongHeader_080D23D4_rev, reverb_set-128
    .equ SongHeader_080D23D4_mvl, 127
    .equ SongHeader_080D23D4_key, 0
    .equ SongHeader_080D23D4_tbs, 1
    .equ SongHeader_080D23D4_exg, 0
    .equ SongHeader_080D23D4_cmp, 1

Track_080D23C0:
    .byte KEYSH, SongHeader_080D23D4_key+0
    .byte TEMPO, 150*SongHeader_080D23D4_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D23D4_mvl/mxv
    .byte PAN  , c_v+0
    .byte XCMD , xIECV, 127, xIECL, 5
    .byte    N08, Bn5, v127
    .byte W08
    .byte FINE

    .align 2, 0

global_label SongHeader_080D23D4
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D23D4_pri @ Priority
    .byte SongHeader_080D23D4_rev @Reverb
    .word SongHeader_080D23D4_grp
    .word Track_080D23C0
