    .equ SongHeader_08160A54_grp, voicegroup156
    .equ SongHeader_08160A54_pri, 64
    .equ SongHeader_08160A54_rev, reverb_set-128
    .equ SongHeader_08160A54_mvl, 127
    .equ SongHeader_08160A54_key, 0
    .equ SongHeader_08160A54_tbs, 1
    .equ SongHeader_08160A54_exg, 0
    .equ SongHeader_08160A54_cmp, 1

Track_08160A38:
    .byte KEYSH, SongHeader_08160A54_key+0
    .byte TEMPO, 150*SongHeader_08160A54_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_08160A54_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N01, Gn2, v127
    .byte W01
    .byte    N02, As2
    .byte W02
    .byte    N03, Cn3
    .byte W03
    .byte    N04, En3
    .byte W04
    .byte    N12, Gn3
    .byte W12
    .byte FINE

    .align 2, 0

global_label SongHeader_08160A54
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_08160A54_pri @ Priority
    .byte SongHeader_08160A54_rev @Reverb
    .word SongHeader_08160A54_grp
    .word Track_08160A38
