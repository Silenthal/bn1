    .equ SongHeader_080A1958_grp, voicegroup118
    .equ SongHeader_080A1958_pri, 64
    .equ SongHeader_080A1958_rev, reverb_set-128
    .equ SongHeader_080A1958_mvl, 127
    .equ SongHeader_080A1958_key, 0
    .equ SongHeader_080A1958_tbs, 1
    .equ SongHeader_080A1958_exg, 0
    .equ SongHeader_080A1958_cmp, 1

Track_080A1944:
    .byte KEYSH, SongHeader_080A1958_key+0
    .byte TEMPO, 150*SongHeader_080A1958_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080A1958_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N01, As1, v127
    .byte W01
    .byte    Cn2
    .byte W02
    .byte    N42, Ds2
    .byte W42
    .byte FINE

    .align 2, 0

global_label SongHeader_080A1958
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080A1958_pri @ Priority
    .byte SongHeader_080A1958_rev @Reverb
    .word SongHeader_080A1958_grp
    .word Track_080A1944
