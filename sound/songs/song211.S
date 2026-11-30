    .equ SongHeader_080B10F4_grp, voicegroup211
    .equ SongHeader_080B10F4_pri, 128
    .equ SongHeader_080B10F4_rev, reverb_set-128
    .equ SongHeader_080B10F4_mvl, 127
    .equ SongHeader_080B10F4_key, 0
    .equ SongHeader_080B10F4_tbs, 1
    .equ SongHeader_080B10F4_exg, 0
    .equ SongHeader_080B10F4_cmp, 1

Track_080B10E4:
    .byte KEYSH, SongHeader_080B10F4_key+0
    .byte TEMPO, 150*SongHeader_080B10F4_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B10F4_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N44, Cn3, v127
    .byte W44
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080B10F4
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B10F4_pri @ Priority
    .byte SongHeader_080B10F4_rev @Reverb
    .word SongHeader_080B10F4_grp
    .word Track_080B10E4
