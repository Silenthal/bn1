    .equ SongHeader_080BABE4_grp, voicegroup215
    .equ SongHeader_080BABE4_pri, 128
    .equ SongHeader_080BABE4_rev, reverb_set-128
    .equ SongHeader_080BABE4_mvl, 127
    .equ SongHeader_080BABE4_key, 0
    .equ SongHeader_080BABE4_tbs, 1
    .equ SongHeader_080BABE4_exg, 0
    .equ SongHeader_080BABE4_cmp, 1

Track_080BABC8:
    .byte KEYSH, SongHeader_080BABE4_key+0
    .byte TEMPO, 150*SongHeader_080BABE4_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BABE4_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N03, Fs6, v127
    .byte W03
    .byte    Gs5
    .byte W03
    .byte    Fs6, v064
    .byte W03
    .byte    Gs5
    .byte W03
    .byte    Fs6, v032
    .byte W03
    .byte    Gs5
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_080BABE4
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BABE4_pri @ Priority
    .byte SongHeader_080BABE4_rev @Reverb
    .word SongHeader_080BABE4_grp
    .word Track_080BABC8
