    .equ SongHeader_080B728C_grp, voicegroup199
    .equ SongHeader_080B728C_pri, 128
    .equ SongHeader_080B728C_rev, reverb_set-128
    .equ SongHeader_080B728C_mvl, 127
    .equ SongHeader_080B728C_key, 0
    .equ SongHeader_080B728C_tbs, 1
    .equ SongHeader_080B728C_exg, 0
    .equ SongHeader_080B728C_cmp, 1

Track_080B727C:
    .byte KEYSH, SongHeader_080B728C_key+0
    .byte TEMPO, 150*SongHeader_080B728C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B728C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N72, Cn3, v127
    .byte W72
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_080B728C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B728C_pri @ Priority
    .byte SongHeader_080B728C_rev @Reverb
    .word SongHeader_080B728C_grp
    .word Track_080B727C
