    .equ SongHeader_080C6D60_grp, voicegroup228
    .equ SongHeader_080C6D60_pri, 64
    .equ SongHeader_080C6D60_rev, reverb_set-128
    .equ SongHeader_080C6D60_mvl, 127
    .equ SongHeader_080C6D60_key, 0
    .equ SongHeader_080C6D60_tbs, 1
    .equ SongHeader_080C6D60_exg, 0
    .equ SongHeader_080C6D60_cmp, 1

Track_080C6D50:
    .byte KEYSH, SongHeader_080C6D60_key+0
    .byte TEMPO, 150*SongHeader_080C6D60_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080C6D60_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N32, An1, v127
    .byte W32
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_080C6D60
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080C6D60_pri @ Priority
    .byte SongHeader_080C6D60_rev @Reverb
    .word SongHeader_080C6D60_grp
    .word Track_080C6D50
