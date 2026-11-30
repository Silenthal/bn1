    .equ SongHeader_080C6C54_grp, voicegroup144
    .equ SongHeader_080C6C54_pri, 64
    .equ SongHeader_080C6C54_rev, reverb_set-128
    .equ SongHeader_080C6C54_mvl, 127
    .equ SongHeader_080C6C54_key, 0
    .equ SongHeader_080C6C54_tbs, 1
    .equ SongHeader_080C6C54_exg, 0
    .equ SongHeader_080C6C54_cmp, 1

Track_080C6C3C:
    .byte KEYSH, SongHeader_080C6C54_key+0
    .byte TEMPO, 150*SongHeader_080C6C54_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080C6C54_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N03, Gn3, v100
    .byte W03
    .byte    Dn3, v127
    .byte W03
    .byte    N10, Bn2
    .byte W10
    .byte FINE

    .align 2, 0

global_label SongHeader_080C6C54
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080C6C54_pri @ Priority
    .byte SongHeader_080C6C54_rev @Reverb
    .word SongHeader_080C6C54_grp
    .word Track_080C6C3C
