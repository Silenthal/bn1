    .equ SongHeader_080A18A0_grp, voicegroup197
    .equ SongHeader_080A18A0_pri, 64
    .equ SongHeader_080A18A0_rev, reverb_set-128
    .equ SongHeader_080A18A0_mvl, 127
    .equ SongHeader_080A18A0_key, 0
    .equ SongHeader_080A18A0_tbs, 1
    .equ SongHeader_080A18A0_exg, 0
    .equ SongHeader_080A18A0_cmp, 1

Track_080A1890:
    .byte KEYSH, SongHeader_080A18A0_key+0
    .byte TEMPO, 150*SongHeader_080A18A0_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080A18A0_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N24, Cn3, v127
    .byte W24
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080A18A0
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080A18A0_pri @ Priority
    .byte SongHeader_080A18A0_rev @Reverb
    .word SongHeader_080A18A0_grp
    .word Track_080A1890
