    .equ SongHeader_080D9F70_grp, voicegroup231
    .equ SongHeader_080D9F70_pri, 192
    .equ SongHeader_080D9F70_rev, reverb_set-128
    .equ SongHeader_080D9F70_mvl, 127
    .equ SongHeader_080D9F70_key, 0
    .equ SongHeader_080D9F70_tbs, 1
    .equ SongHeader_080D9F70_exg, 0
    .equ SongHeader_080D9F70_cmp, 1

Track_080D9F4C:
    .byte KEYSH, SongHeader_080D9F70_key+0
    .byte TEMPO, 150*SongHeader_080D9F70_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D9F70_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N04, Cn4, v127
    .byte W04
    .byte    En4
    .byte W04
    .byte    Gn4
    .byte W04
    .byte    As4
    .byte W04
    .byte    Dn5
    .byte W04
    .byte    An5
    .byte W04
    .byte VOICE, 1
    .byte    N08, Cn6
    .byte W08
    .byte    Cn6, v064
    .byte W08
    .byte    Cn6, v032
    .byte W08
    .byte FINE

    .align 2, 0

global_label SongHeader_080D9F70
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D9F70_pri @ Priority
    .byte SongHeader_080D9F70_rev @Reverb
    .word SongHeader_080D9F70_grp
    .word Track_080D9F4C
