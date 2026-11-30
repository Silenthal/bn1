    .equ SongHeader_080B7384_grp, voicegroup233
    .equ SongHeader_080B7384_pri, 64
    .equ SongHeader_080B7384_rev, reverb_set-128
    .equ SongHeader_080B7384_mvl, 127
    .equ SongHeader_080B7384_key, 0
    .equ SongHeader_080B7384_tbs, 1
    .equ SongHeader_080B7384_exg, 0
    .equ SongHeader_080B7384_cmp, 1

Track_080B7374:
    .byte KEYSH, SongHeader_080B7384_key+0
    .byte TEMPO, 150*SongHeader_080B7384_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B7384_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N48, Cn3, v127
    .byte W48
    .byte W02
    .byte FINE

    .align 2, 0

global_label SongHeader_080B7384
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B7384_pri @ Priority
    .byte SongHeader_080B7384_rev @Reverb
    .word SongHeader_080B7384_grp
    .word Track_080B7374
