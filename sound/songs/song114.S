    .equ SongHeader_080D19D4_grp, voicegroup114
    .equ SongHeader_080D19D4_pri, 64
    .equ SongHeader_080D19D4_rev, reverb_set-128
    .equ SongHeader_080D19D4_mvl, 127
    .equ SongHeader_080D19D4_key, 0
    .equ SongHeader_080D19D4_tbs, 1
    .equ SongHeader_080D19D4_exg, 0
    .equ SongHeader_080D19D4_cmp, 1

Track_080D19B0:
    .byte KEYSH, SongHeader_080D19D4_key+0
    .byte TEMPO, 150*SongHeader_080D19D4_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D19D4_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N12, En3, v127
    .byte W12
    .byte VOICE, 1
    .byte    N04, Gs4, v100
    .byte W05
    .byte    Gs4, v088
    .byte W05
    .byte    Gs4, v064
    .byte W05
    .byte    Gs4, v032
    .byte W05
    .byte    Gs4, v016
    .byte W05
    .byte    Gs4, v008
    .byte W05
    .byte FINE

    .align 2, 0

global_label SongHeader_080D19D4
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D19D4_pri @ Priority
    .byte SongHeader_080D19D4_rev @Reverb
    .word SongHeader_080D19D4_grp
    .word Track_080D19B0
