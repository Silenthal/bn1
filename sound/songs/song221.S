    .equ SongHeader_080B71B4_grp, voicegroup221
    .equ SongHeader_080B71B4_pri, 64
    .equ SongHeader_080B71B4_rev, reverb_set-128
    .equ SongHeader_080B71B4_mvl, 127
    .equ SongHeader_080B71B4_key, 0
    .equ SongHeader_080B71B4_tbs, 1
    .equ SongHeader_080B71B4_exg, 0
    .equ SongHeader_080B71B4_cmp, 1

Track_080B71A4:
    .byte KEYSH, SongHeader_080B71B4_key+0
    .byte TEMPO, 150*SongHeader_080B71B4_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B71B4_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N90, An1, v127
    .byte W90
    .byte FINE

    .align 2, 0

global_label SongHeader_080B71B4
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B71B4_pri @ Priority
    .byte SongHeader_080B71B4_rev @Reverb
    .word SongHeader_080B71B4_grp
    .word Track_080B71A4
