    .equ SongHeader_080B1028_grp, voicegroup141
    .equ SongHeader_080B1028_pri, 64
    .equ SongHeader_080B1028_rev, reverb_set-128
    .equ SongHeader_080B1028_mvl, 127
    .equ SongHeader_080B1028_key, 0
    .equ SongHeader_080B1028_tbs, 1
    .equ SongHeader_080B1028_exg, 0
    .equ SongHeader_080B1028_cmp, 1

Track_080B1018:
    .byte KEYSH, SongHeader_080B1028_key+0
    .byte TEMPO, 150*SongHeader_080B1028_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B1028_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N40, Cn4, v127
    .byte W40
    .byte FINE

    .align 2, 0

global_label SongHeader_080B1028
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B1028_pri @ Priority
    .byte SongHeader_080B1028_rev @Reverb
    .word SongHeader_080B1028_grp
    .word Track_080B1018
