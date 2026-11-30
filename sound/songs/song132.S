    .equ SongHeader_080BAC80_grp, voicegroup132
    .equ SongHeader_080BAC80_pri, 192
    .equ SongHeader_080BAC80_rev, reverb_set-128
    .equ SongHeader_080BAC80_mvl, 127
    .equ SongHeader_080BAC80_key, 0
    .equ SongHeader_080BAC80_tbs, 1
    .equ SongHeader_080BAC80_exg, 0
    .equ SongHeader_080BAC80_cmp, 1

Track_080BAC60:
    .byte KEYSH, SongHeader_080BAC80_key+0
    .byte TEMPO, 150*SongHeader_080BAC80_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BAC80_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N48, Ds7, v127
    .byte W48
    .byte FINE

Track_080BAC6F:
    .byte KEYSH, SongHeader_080BAC80_key+0
    .byte VOICE, 1
    .byte VOL  , 127*SongHeader_080BAC80_mvl/mxv
    .byte PAN  , c_v+0
    .byte TUNE , 63
    .byte    N48, Ds7, v100
    .byte W48
    .byte FINE

    .align 2, 0

global_label SongHeader_080BAC80
    .byte 2 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BAC80_pri @ Priority
    .byte SongHeader_080BAC80_rev @Reverb
    .word SongHeader_080BAC80_grp
    .word Track_080BAC60
    .word Track_080BAC6F
