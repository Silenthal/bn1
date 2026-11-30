    .equ SongHeader_080BACA0_grp, voicegroup163
    .equ SongHeader_080BACA0_pri, 96
    .equ SongHeader_080BACA0_rev, reverb_set-128
    .equ SongHeader_080BACA0_mvl, 127
    .equ SongHeader_080BACA0_key, 0
    .equ SongHeader_080BACA0_tbs, 1
    .equ SongHeader_080BACA0_exg, 0
    .equ SongHeader_080BACA0_cmp, 1

Track_080BAC90:
    .byte KEYSH, SongHeader_080BACA0_key+0
    .byte TEMPO, 150*SongHeader_080BACA0_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BACA0_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N24, Cn3, v127
    .byte W24
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080BACA0
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BACA0_pri @ Priority
    .byte SongHeader_080BACA0_rev @Reverb
    .word SongHeader_080BACA0_grp
    .word Track_080BAC90
