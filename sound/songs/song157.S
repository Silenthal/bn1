    .equ SongHeader_080B9B60_grp, voicegroup157
    .equ SongHeader_080B9B60_pri, 64
    .equ SongHeader_080B9B60_rev, reverb_set-128
    .equ SongHeader_080B9B60_mvl, 127
    .equ SongHeader_080B9B60_key, 0
    .equ SongHeader_080B9B60_tbs, 1
    .equ SongHeader_080B9B60_exg, 0
    .equ SongHeader_080B9B60_cmp, 1

Track_080B9B50:
    .byte KEYSH, SongHeader_080B9B60_key+0
    .byte TEMPO, 150*SongHeader_080B9B60_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B9B60_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N60, Gn8, v127
    .byte W60
    .byte FINE

    .align 2, 0

global_label SongHeader_080B9B60
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B9B60_pri @ Priority
    .byte SongHeader_080B9B60_rev @Reverb
    .word SongHeader_080B9B60_grp
    .word Track_080B9B50
