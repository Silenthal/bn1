    .equ SongHeader_080A18BC_grp, voicegroup143
    .equ SongHeader_080A18BC_pri, 64
    .equ SongHeader_080A18BC_rev, reverb_set-128
    .equ SongHeader_080A18BC_mvl, 127
    .equ SongHeader_080A18BC_key, 0
    .equ SongHeader_080A18BC_tbs, 1
    .equ SongHeader_080A18BC_exg, 0
    .equ SongHeader_080A18BC_cmp, 1

Track_080A18AC:
    .byte KEYSH, SongHeader_080A18BC_key+0
    .byte TEMPO, 150*SongHeader_080A18BC_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080A18BC_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N40, Cn4, v127
    .byte W40
    .byte FINE

    .align 2, 0

global_label SongHeader_080A18BC
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080A18BC_pri @ Priority
    .byte SongHeader_080A18BC_rev @Reverb
    .word SongHeader_080A18BC_grp
    .word Track_080A18AC
