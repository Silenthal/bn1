    .equ SongHeader_080A19AC_grp, voicegroup196
    .equ SongHeader_080A19AC_pri, 64
    .equ SongHeader_080A19AC_rev, reverb_set-128
    .equ SongHeader_080A19AC_mvl, 127
    .equ SongHeader_080A19AC_key, 0
    .equ SongHeader_080A19AC_tbs, 1
    .equ SongHeader_080A19AC_exg, 0
    .equ SongHeader_080A19AC_cmp, 1

Track_080A199C:
    .byte KEYSH, SongHeader_080A19AC_key+0
    .byte TEMPO, 150*SongHeader_080A19AC_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080A19AC_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N44, As2, v127
    .byte W44
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080A19AC
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080A19AC_pri @ Priority
    .byte SongHeader_080A19AC_rev @Reverb
    .word SongHeader_080A19AC_grp
    .word Track_080A199C
