    .equ SongHeader_080B131C_grp, voicegroup158
    .equ SongHeader_080B131C_pri, 64
    .equ SongHeader_080B131C_rev, reverb_set-128
    .equ SongHeader_080B131C_mvl, 127
    .equ SongHeader_080B131C_key, 0
    .equ SongHeader_080B131C_tbs, 1
    .equ SongHeader_080B131C_exg, 0
    .equ SongHeader_080B131C_cmp, 1

Track_080B12F4:
    .byte KEYSH, SongHeader_080B131C_key+0
    .byte TEMPO, 150*SongHeader_080B131C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B131C_mvl/mxv
    .byte PAN  , c_v+0
    .byte TIE, Cn3, v127
    .byte W48
    .byte W02
    .byte    En3
    .byte W44
    .byte W02
    .byte W04
    .byte    Dn3
    .byte W40
    .byte EOT, Cn3
    .byte W10
    .byte TIE, Gn2
    .byte W42
    .byte W96
    .byte W12
    .byte EOT
    .byte W48
    .byte W02
    .byte    En3
    .byte W32
    .byte W02
    .byte W16
    .byte    Dn3
    .byte FINE

    .align 2, 0

global_label SongHeader_080B131C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B131C_pri @ Priority
    .byte SongHeader_080B131C_rev @Reverb
    .word SongHeader_080B131C_grp
    .word Track_080B12F4
