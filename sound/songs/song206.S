    .equ SongHeader_080C4E70_grp, voicegroup206
    .equ SongHeader_080C4E70_pri, 96
    .equ SongHeader_080C4E70_rev, reverb_set-128
    .equ SongHeader_080C4E70_mvl, 127
    .equ SongHeader_080C4E70_key, 0
    .equ SongHeader_080C4E70_tbs, 1
    .equ SongHeader_080C4E70_exg, 0
    .equ SongHeader_080C4E70_cmp, 1

Track_080C4E60:
    .byte KEYSH, SongHeader_080C4E70_key+0
    .byte TEMPO, 150*SongHeader_080C4E70_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080C4E70_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N32, An3, v127
    .byte W32
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_080C4E70
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080C4E70_pri @ Priority
    .byte SongHeader_080C4E70_rev @Reverb
    .word SongHeader_080C4E70_grp
    .word Track_080C4E60
