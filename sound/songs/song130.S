    .equ SongHeader_080B72D0_grp, voicegroup130
    .equ SongHeader_080B72D0_pri, 64
    .equ SongHeader_080B72D0_rev, reverb_set-128
    .equ SongHeader_080B72D0_mvl, 127
    .equ SongHeader_080B72D0_key, 0
    .equ SongHeader_080B72D0_tbs, 1
    .equ SongHeader_080B72D0_exg, 0
    .equ SongHeader_080B72D0_cmp, 1

Track_080B72B4:
    .byte KEYSH, SongHeader_080B72D0_key+0
    .byte TEMPO, 150*SongHeader_080B72D0_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B72D0_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N16, Cn2, v127
    .byte W16
    .byte    N02, Cn2, v064
    .byte W02
    .byte    Cn2, v032
    .byte W02
    .byte    Cn2, v016
    .byte W02
    .byte    Cn2, v008
    .byte W02
    .byte FINE

    .align 2, 0

global_label SongHeader_080B72D0
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B72D0_pri @ Priority
    .byte SongHeader_080B72D0_rev @Reverb
    .word SongHeader_080B72D0_grp
    .word Track_080B72B4
