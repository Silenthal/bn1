    .equ SongHeader_080B122C_grp, voicegroup108
    .equ SongHeader_080B122C_pri, 160
    .equ SongHeader_080B122C_rev, reverb_set-128
    .equ SongHeader_080B122C_mvl, 127
    .equ SongHeader_080B122C_key, 0
    .equ SongHeader_080B122C_tbs, 1
    .equ SongHeader_080B122C_exg, 0
    .equ SongHeader_080B122C_cmp, 1

Track_080B1218:
    .byte KEYSH, SongHeader_080B122C_key+0
    .byte TEMPO, 120*SongHeader_080B122C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B122C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, Ds2, v127
    .byte W03
    .byte    N03
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_080B122C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B122C_pri @ Priority
    .byte SongHeader_080B122C_rev @Reverb
    .word SongHeader_080B122C_grp
    .word Track_080B1218
