    .equ SongHeader_080A1900_grp, voicegroup178
    .equ SongHeader_080A1900_pri, 64
    .equ SongHeader_080A1900_rev, reverb_set-128
    .equ SongHeader_080A1900_mvl, 127
    .equ SongHeader_080A1900_key, 0
    .equ SongHeader_080A1900_tbs, 1
    .equ SongHeader_080A1900_exg, 0
    .equ SongHeader_080A1900_cmp, 1

Track_080A18E4:
    .byte KEYSH, SongHeader_080A1900_key+0
    .byte TEMPO, 150*SongHeader_080A1900_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080A1900_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, Cn2, v127
    .byte W02
    .byte    Gn2
    .byte W02
    .byte    N03, Cn3
    .byte W03
    .byte    Gn3
    .byte W03
    .byte    N48, Gs3, v088
    .byte W48
    .byte W02
    .byte FINE

    .align 2, 0

global_label SongHeader_080A1900
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080A1900_pri @ Priority
    .byte SongHeader_080A1900_rev @Reverb
    .word SongHeader_080A1900_grp
    .word Track_080A18E4
