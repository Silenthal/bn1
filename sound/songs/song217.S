    .equ SongHeader_080B7178_grp, voicegroup217
    .equ SongHeader_080B7178_pri, 64
    .equ SongHeader_080B7178_rev, reverb_set-128
    .equ SongHeader_080B7178_mvl, 127
    .equ SongHeader_080B7178_key, 0
    .equ SongHeader_080B7178_tbs, 1
    .equ SongHeader_080B7178_exg, 0
    .equ SongHeader_080B7178_cmp, 1

Track_080B7168:
    .byte KEYSH, SongHeader_080B7178_key+0
    .byte TEMPO, 150*SongHeader_080B7178_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B7178_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N80, An1, v127
    .byte W80
    .byte FINE

    .align 2, 0

global_label SongHeader_080B7178
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B7178_pri @ Priority
    .byte SongHeader_080B7178_rev @Reverb
    .word SongHeader_080B7178_grp
    .word Track_080B7168
