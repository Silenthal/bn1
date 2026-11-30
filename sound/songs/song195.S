    .equ SongHeader_080A1990_grp, voicegroup195
    .equ SongHeader_080A1990_pri, 64
    .equ SongHeader_080A1990_rev, reverb_set-128
    .equ SongHeader_080A1990_mvl, 127
    .equ SongHeader_080A1990_key, 0
    .equ SongHeader_080A1990_tbs, 1
    .equ SongHeader_080A1990_exg, 0
    .equ SongHeader_080A1990_cmp, 1

Track_080A1980:
    .byte KEYSH, SongHeader_080A1990_key+0
    .byte TEMPO, 150*SongHeader_080A1990_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080A1990_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N40, Gs4, v127
    .byte W40
    .byte FINE

    .align 2, 0

global_label SongHeader_080A1990
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080A1990_pri @ Priority
    .byte SongHeader_080A1990_rev @Reverb
    .word SongHeader_080A1990_grp
    .word Track_080A1980
