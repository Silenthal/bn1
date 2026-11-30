    .equ SongHeader_080BDFD0_grp, voicegroup101
    .equ SongHeader_080BDFD0_pri, 32
    .equ SongHeader_080BDFD0_rev, reverb_set-128
    .equ SongHeader_080BDFD0_mvl, 127
    .equ SongHeader_080BDFD0_key, 0
    .equ SongHeader_080BDFD0_tbs, 1
    .equ SongHeader_080BDFD0_exg, 0
    .equ SongHeader_080BDFD0_cmp, 1

Track_080BDFC0:
    .byte KEYSH, SongHeader_080BDFD0_key+0
    .byte TEMPO, 150*SongHeader_080BDFD0_tbs/2
    .byte VOICE, 0
    .byte VOL  , 64*SongHeader_080BDFD0_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N06, Cn3, v127
    .byte W06
    .byte FINE

    .align 2, 0

global_label SongHeader_080BDFD0
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BDFD0_pri @ Priority
    .byte SongHeader_080BDFD0_rev @Reverb
    .word SongHeader_080BDFD0_grp
    .word Track_080BDFC0
