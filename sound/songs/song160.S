    .equ SongHeader_080D9F00_grp, voicegroup160
    .equ SongHeader_080D9F00_pri, 64
    .equ SongHeader_080D9F00_rev, reverb_set-128
    .equ SongHeader_080D9F00_mvl, 127
    .equ SongHeader_080D9F00_key, 0
    .equ SongHeader_080D9F00_tbs, 1
    .equ SongHeader_080D9F00_exg, 0
    .equ SongHeader_080D9F00_cmp, 1

Track_080D9EF0:
    .byte KEYSH, SongHeader_080D9F00_key+0
    .byte TEMPO, 150*SongHeader_080D9F00_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D9F00_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N32, Cn3, v127
    .byte W32
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_080D9F00
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D9F00_pri @ Priority
    .byte SongHeader_080D9F00_rev @Reverb
    .word SongHeader_080D9F00_grp
    .word Track_080D9EF0
