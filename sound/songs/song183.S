    .equ SongHeader_080B10BC_grp, voicegroup183
    .equ SongHeader_080B10BC_pri, 64
    .equ SongHeader_080B10BC_rev, reverb_set-128
    .equ SongHeader_080B10BC_mvl, 127
    .equ SongHeader_080B10BC_key, 0
    .equ SongHeader_080B10BC_tbs, 1
    .equ SongHeader_080B10BC_exg, 0
    .equ SongHeader_080B10BC_cmp, 1

Track_080B10AC:
    .byte KEYSH, SongHeader_080B10BC_key+0
    .byte TEMPO, 150*SongHeader_080B10BC_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B10BC_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N48, Cn4, v127
    .byte W48
    .byte W02
    .byte FINE

    .align 2, 0

global_label SongHeader_080B10BC
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B10BC_pri @ Priority
    .byte SongHeader_080B10BC_rev @Reverb
    .word SongHeader_080B10BC_grp
    .word Track_080B10AC
