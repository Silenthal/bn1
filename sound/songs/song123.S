    .equ SongHeader_080D196C_grp, voicegroup123
    .equ SongHeader_080D196C_pri, 64
    .equ SongHeader_080D196C_rev, reverb_set-128
    .equ SongHeader_080D196C_mvl, 127
    .equ SongHeader_080D196C_key, 0
    .equ SongHeader_080D196C_tbs, 1
    .equ SongHeader_080D196C_exg, 0
    .equ SongHeader_080D196C_cmp, 1

Track_080D1954:
    .byte KEYSH, SongHeader_080D196C_key+0
    .byte TEMPO, 150*SongHeader_080D196C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D196C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, Ds3, v127
    .byte W02
    .byte    N08, Gn2
    .byte W08
    .byte    N06, Gn2, v064
    .byte W06
    .byte FINE

    .align 2, 0

global_label SongHeader_080D196C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D196C_pri @ Priority
    .byte SongHeader_080D196C_rev @Reverb
    .word SongHeader_080D196C_grp
    .word Track_080D1954
