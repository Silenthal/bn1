    .equ SongHeader_080D718C_grp, voicegroup127
    .equ SongHeader_080D718C_pri, 64
    .equ SongHeader_080D718C_rev, reverb_set-128
    .equ SongHeader_080D718C_mvl, 127
    .equ SongHeader_080D718C_key, 0
    .equ SongHeader_080D718C_tbs, 1
    .equ SongHeader_080D718C_exg, 0
    .equ SongHeader_080D718C_cmp, 1

Track_080D7168:
    .byte KEYSH, SongHeader_080D718C_key+0
    .byte TEMPO, 150*SongHeader_080D718C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D718C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, An2, v032
    .byte W02
    .byte    N01, Bn2, v064
    .byte W01
    .byte    N03, Cs3, v127
    .byte W03
    .byte    N04, En3
    .byte W04
    .byte    N02, Cn3
    .byte W02
    .byte    Bn2, v088
    .byte W02
    .byte    N18, Gn2, v064
    .byte W18
    .byte FINE

    .align 2, 0

global_label SongHeader_080D718C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D718C_pri @ Priority
    .byte SongHeader_080D718C_rev @Reverb
    .word SongHeader_080D718C_grp
    .word Track_080D7168
