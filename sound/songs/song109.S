    .equ SongHeader_080B1284_grp, voicegroup109
    .equ SongHeader_080B1284_pri, 128
    .equ SongHeader_080B1284_rev, reverb_set-128
    .equ SongHeader_080B1284_mvl, 127
    .equ SongHeader_080B1284_key, 0
    .equ SongHeader_080B1284_tbs, 1
    .equ SongHeader_080B1284_exg, 0
    .equ SongHeader_080B1284_cmp, 1

Track_080B125C:
    .byte KEYSH, SongHeader_080B1284_key+0
    .byte TEMPO, 120*SongHeader_080B1284_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B1284_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, En4, v127
    .byte W02
    .byte    Dn4
    .byte W02
    .byte    En4
    .byte W02
    .byte    N03, An4
    .byte W03
    .byte    Dn5
    .byte W03
    .byte    N02, En4, v060
    .byte W02
    .byte    Dn4
    .byte W02
    .byte    En4
    .byte W02
    .byte    N03, An4
    .byte W03
    .byte    Dn5
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_080B1284
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B1284_pri @ Priority
    .byte SongHeader_080B1284_rev @Reverb
    .word SongHeader_080B1284_grp
    .word Track_080B125C
