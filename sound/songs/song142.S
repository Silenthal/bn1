    .equ SongHeader_080B11C8_grp, voicegroup142
    .equ SongHeader_080B11C8_pri, 64
    .equ SongHeader_080B11C8_rev, reverb_set-128
    .equ SongHeader_080B11C8_mvl, 127
    .equ SongHeader_080B11C8_key, 0
    .equ SongHeader_080B11C8_tbs, 1
    .equ SongHeader_080B11C8_exg, 0
    .equ SongHeader_080B11C8_cmp, 1

Track_080B119C:
    .byte KEYSH, SongHeader_080B11C8_key+0
    .byte TEMPO, 150*SongHeader_080B11C8_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B11C8_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, Dn2, v127
    .byte W02
    .byte    N03, Cn4
    .byte W03
    .byte    N01, Dn3
    .byte W01
    .byte    N08, Bn2
    .byte W08
    .byte FINE

Track_080B11B4:
    .byte KEYSH, SongHeader_080B11C8_key+0
    .byte VOICE, 1
    .byte VOL  , 127*SongHeader_080B11C8_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N03, Dn2, v127
    .byte W03
    .byte    N02, Cn3
    .byte W03
    .byte    N12, Gn3, v100
    .byte W12
    .byte FINE

    .align 2, 0

global_label SongHeader_080B11C8
    .byte 2 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B11C8_pri @ Priority
    .byte SongHeader_080B11C8_rev @Reverb
    .word SongHeader_080B11C8_grp
    .word Track_080B119C
    .word Track_080B11B4
