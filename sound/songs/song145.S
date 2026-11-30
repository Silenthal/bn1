    .equ SongHeader_080BAC30_grp, voicegroup145
    .equ SongHeader_080BAC30_pri, 64
    .equ SongHeader_080BAC30_rev, reverb_set-128
    .equ SongHeader_080BAC30_mvl, 127
    .equ SongHeader_080BAC30_key, 0
    .equ SongHeader_080BAC30_tbs, 1
    .equ SongHeader_080BAC30_exg, 0
    .equ SongHeader_080BAC30_cmp, 1

Track_080BAC20:
    .byte KEYSH, SongHeader_080BAC30_key+0
    .byte TEMPO, 150*SongHeader_080BAC30_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BAC30_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N30, Cn4, v127
    .byte W30
    .byte FINE

    .align 2, 0

global_label SongHeader_080BAC30
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BAC30_pri @ Priority
    .byte SongHeader_080BAC30_rev @Reverb
    .word SongHeader_080BAC30_grp
    .word Track_080BAC20
