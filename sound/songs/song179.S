    .equ SongHeader_080D9F20_grp, voicegroup179
    .equ SongHeader_080D9F20_pri, 64
    .equ SongHeader_080D9F20_rev, reverb_set-128
    .equ SongHeader_080D9F20_mvl, 127
    .equ SongHeader_080D9F20_key, 0
    .equ SongHeader_080D9F20_tbs, 1
    .equ SongHeader_080D9F20_exg, 0
    .equ SongHeader_080D9F20_cmp, 1

Track_080D9F0C:
    .byte KEYSH, SongHeader_080D9F20_key+0
    .byte TEMPO, 150*SongHeader_080D9F20_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D9F20_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N06, Cn3, v127
    .byte W06
    .byte    N30, En3, v100
    .byte W30
    .byte FINE

    .align 2, 0

global_label SongHeader_080D9F20
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D9F20_pri @ Priority
    .byte SongHeader_080D9F20_rev @Reverb
    .word SongHeader_080D9F20_grp
    .word Track_080D9F0C
