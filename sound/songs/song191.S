    .equ SongHeader_080D71D8_grp, voicegroup191
    .equ SongHeader_080D71D8_pri, 96
    .equ SongHeader_080D71D8_rev, reverb_set-128
    .equ SongHeader_080D71D8_mvl, 127
    .equ SongHeader_080D71D8_key, 0
    .equ SongHeader_080D71D8_tbs, 1
    .equ SongHeader_080D71D8_exg, 0
    .equ SongHeader_080D71D8_cmp, 1

Track_080D71C4:
    .byte KEYSH, SongHeader_080D71D8_key+0
    .byte TEMPO, 150*SongHeader_080D71D8_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D71D8_mvl/mxv
    .byte PAN  , c_v+0
    .byte TIE, Cn4, v127
    .byte W96
    .byte W92
    .byte W02
    .byte EOT
    .byte FINE

    .align 2, 0

global_label SongHeader_080D71D8
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D71D8_pri @ Priority
    .byte SongHeader_080D71D8_rev @Reverb
    .word SongHeader_080D71D8_grp
    .word Track_080D71C4
