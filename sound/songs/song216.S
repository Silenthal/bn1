    .equ SongHeader_080B1070_grp, voicegroup216
    .equ SongHeader_080B1070_pri, 64
    .equ SongHeader_080B1070_rev, reverb_set-128
    .equ SongHeader_080B1070_mvl, 127
    .equ SongHeader_080B1070_key, 0
    .equ SongHeader_080B1070_tbs, 1
    .equ SongHeader_080B1070_exg, 0
    .equ SongHeader_080B1070_cmp, 1

Track_080B1060:
    .byte KEYSH, SongHeader_080B1070_key+0
    .byte TEMPO, 150*SongHeader_080B1070_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B1070_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N40, An1, v127
    .byte W40
    .byte FINE

    .align 2, 0

global_label SongHeader_080B1070
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B1070_pri @ Priority
    .byte SongHeader_080B1070_rev @Reverb
    .word SongHeader_080B1070_grp
    .word Track_080B1060
