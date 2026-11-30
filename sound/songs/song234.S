    .equ SongHeader_080B9B80_grp, voicegroup234
    .equ SongHeader_080B9B80_pri, 64
    .equ SongHeader_080B9B80_rev, reverb_set-128
    .equ SongHeader_080B9B80_mvl, 127
    .equ SongHeader_080B9B80_key, 0
    .equ SongHeader_080B9B80_tbs, 1
    .equ SongHeader_080B9B80_exg, 0
    .equ SongHeader_080B9B80_cmp, 1

Track_080B9B6C:
    .byte KEYSH, SongHeader_080B9B80_key+0
    .byte TEMPO, 150*SongHeader_080B9B80_tbs/2
    .byte VOICE, 0
    .byte VOL  , 88*SongHeader_080B9B80_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N16, Gs3, v127
    .byte W16
    .byte VOICE, 1
    .byte    N16
    .byte W16
    .byte FINE

    .align 2, 0

global_label SongHeader_080B9B80
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B9B80_pri @ Priority
    .byte SongHeader_080B9B80_rev @Reverb
    .word SongHeader_080B9B80_grp
    .word Track_080B9B6C
