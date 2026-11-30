    .equ SongHeader_080C6D44_grp, voicegroup165
    .equ SongHeader_080C6D44_pri, 64
    .equ SongHeader_080C6D44_rev, reverb_set-128
    .equ SongHeader_080C6D44_mvl, 127
    .equ SongHeader_080C6D44_key, 0
    .equ SongHeader_080C6D44_tbs, 1
    .equ SongHeader_080C6D44_exg, 0
    .equ SongHeader_080C6D44_cmp, 1

Track_080C6D34:
    .byte KEYSH, SongHeader_080C6D44_key+0
    .byte TEMPO, 150*SongHeader_080C6D44_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080C6D44_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N20, Cn3, v127
    .byte W20
    .byte FINE

    .align 2, 0

global_label SongHeader_080C6D44
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080C6D44_pri @ Priority
    .byte SongHeader_080C6D44_rev @Reverb
    .word SongHeader_080C6D44_grp
    .word Track_080C6D34
