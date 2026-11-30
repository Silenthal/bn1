    .equ SongHeader_080B5DD0_grp, voicegroup139
    .equ SongHeader_080B5DD0_pri, 128
    .equ SongHeader_080B5DD0_rev, reverb_set-128
    .equ SongHeader_080B5DD0_mvl, 127
    .equ SongHeader_080B5DD0_key, 0
    .equ SongHeader_080B5DD0_tbs, 1
    .equ SongHeader_080B5DD0_exg, 0
    .equ SongHeader_080B5DD0_cmp, 1

Track_080B5DB0:
    .byte KEYSH, SongHeader_080B5DD0_key+0
    .byte TEMPO, 150*SongHeader_080B5DD0_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B5DD0_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N28, An5, v100
    .byte W28
    .byte FINE

Track_080B5DBF:
    .byte KEYSH, SongHeader_080B5DD0_key+0
    .byte VOICE, 1
    .byte VOL  , 127*SongHeader_080B5DD0_mvl/mxv
    .byte PAN  , c_v+0
    .byte TUNE , 62
    .byte    N28, An5, v084
    .byte W28
    .byte FINE

    .align 2, 0

global_label SongHeader_080B5DD0
    .byte 2 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B5DD0_pri @ Priority
    .byte SongHeader_080B5DD0_rev @Reverb
    .word SongHeader_080B5DD0_grp
    .word Track_080B5DB0
    .word Track_080B5DBF
