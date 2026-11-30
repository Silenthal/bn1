    .equ SongHeader_080B1368_grp, voicegroup159
    .equ SongHeader_080B1368_pri, 64
    .equ SongHeader_080B1368_rev, reverb_set-128
    .equ SongHeader_080B1368_mvl, 127
    .equ SongHeader_080B1368_key, 0
    .equ SongHeader_080B1368_tbs, 1
    .equ SongHeader_080B1368_exg, 0
    .equ SongHeader_080B1368_cmp, 1

Track_080B1328:
    .byte KEYSH, SongHeader_080B1368_key+0
    .byte TEMPO, 150*SongHeader_080B1368_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B1368_mvl/mxv
    .byte PAN  , c_v+0
    .byte TIE, Cn4, v127
    .byte W96
    .byte W54
    .byte EOT
    .byte TIE, Gn3
    .byte W42
    .byte W96
    .byte W12
    .byte EOT
    .byte FINE

Track_080B133F:
    .byte KEYSH, SongHeader_080B1368_key+0
    .byte VOICE, 1
    .byte VOL  , 127*SongHeader_080B1368_mvl/mxv
    .byte PAN  , c_v+0
    .byte W48
    .byte W02
    .byte TIE, En4, v127
    .byte W44
    .byte W02
    .byte W96
    .byte W96
    .byte W12
    .byte EOT
    .byte FINE

Track_080B1353:
    .byte KEYSH, SongHeader_080B1368_key+0
    .byte VOICE, 2
    .byte VOL  , 127*SongHeader_080B1368_mvl/mxv
    .byte PAN  , c_v+0
    .byte W96
    .byte W04
    .byte TIE, Dn5, v127
    .byte W92
    .byte W56
    .byte W02
    .byte EOT
    .byte FINE

    .align 2, 0

global_label SongHeader_080B1368
    .byte 3 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B1368_pri @ Priority
    .byte SongHeader_080B1368_rev @Reverb
    .word SongHeader_080B1368_grp
    .word Track_080B1328
    .word Track_080B133F
    .word Track_080B1353
