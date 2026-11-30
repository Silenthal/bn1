    .equ SongHeader_080B139C_grp, voicegroup204
    .equ SongHeader_080B139C_pri, 192
    .equ SongHeader_080B139C_rev, reverb_set-128
    .equ SongHeader_080B139C_mvl, 127
    .equ SongHeader_080B139C_key, 0
    .equ SongHeader_080B139C_tbs, 1
    .equ SongHeader_080B139C_exg, 0
    .equ SongHeader_080B139C_cmp, 1

Track_080B137C:
    .byte KEYSH, SongHeader_080B139C_key+0
    .byte TEMPO, 150*SongHeader_080B139C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B139C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N04, Cn4, v127
    .byte W04
    .byte    Dn4
    .byte W04
    .byte    En4
    .byte W04
    .byte    Cn4
    .byte W04
    .byte    Dn4
    .byte W04
    .byte    En4
    .byte W04
    .byte    Fn4
    .byte W04
    .byte    Dn4
    .byte W04
    .byte    N16, Gn4
    .byte W16
    .byte FINE

    .align 2, 0

global_label SongHeader_080B139C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B139C_pri @ Priority
    .byte SongHeader_080B139C_rev @Reverb
    .word SongHeader_080B139C_grp
    .word Track_080B137C
