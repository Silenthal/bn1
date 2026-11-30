    .equ SongHeader_080B7328_grp, voicegroup128
    .equ SongHeader_080B7328_pri, 64
    .equ SongHeader_080B7328_rev, reverb_set-128
    .equ SongHeader_080B7328_mvl, 127
    .equ SongHeader_080B7328_key, 0
    .equ SongHeader_080B7328_tbs, 1
    .equ SongHeader_080B7328_exg, 0
    .equ SongHeader_080B7328_cmp, 1

Track_080B7304:
    .byte KEYSH, SongHeader_080B7328_key+0
    .byte TEMPO, 150*SongHeader_080B7328_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B7328_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N01, Bn1, v016
    .byte W01
    .byte    Bn1, v032
    .byte W01
    .byte    Bn1, v064
    .byte W01
    .byte    N30, Bn1, v127
    .byte W30
    .byte    N04
    .byte W04
    .byte    Bn1, v064
    .byte W04
    .byte    Bn1, v032
    .byte W04
    .byte    Bn1, v016
    .byte W04
    .byte FINE

    .align 2, 0

global_label SongHeader_080B7328
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B7328_pri @ Priority
    .byte SongHeader_080B7328_rev @Reverb
    .word SongHeader_080B7328_grp
    .word Track_080B7304
