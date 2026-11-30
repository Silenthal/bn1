    .equ SongHeader_080B1250_grp, voicegroup106
    .equ SongHeader_080B1250_pri, 128
    .equ SongHeader_080B1250_rev, reverb_set-128
    .equ SongHeader_080B1250_mvl, 127
    .equ SongHeader_080B1250_key, 0
    .equ SongHeader_080B1250_tbs, 1
    .equ SongHeader_080B1250_exg, 0
    .equ SongHeader_080B1250_cmp, 1

Track_080B1238:
    .byte KEYSH, SongHeader_080B1250_key+0
    .byte TEMPO, 150*SongHeader_080B1250_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B1250_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N03, Bn3, v100
    .byte W03
    .byte    En4
    .byte W03
    .byte    An4, v127
    .byte W04
    .byte    N06, An4, v060
    .byte W06
    .byte FINE

    .align 2, 0

global_label SongHeader_080B1250
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B1250_pri @ Priority
    .byte SongHeader_080B1250_rev @Reverb
    .word SongHeader_080B1250_grp
    .word Track_080B1238
