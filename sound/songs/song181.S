    .equ SongHeader_080D8108_grp, voicegroup181
    .equ SongHeader_080D8108_pri, 64
    .equ SongHeader_080D8108_rev, reverb_set-128
    .equ SongHeader_080D8108_mvl, 127
    .equ SongHeader_080D8108_key, 0
    .equ SongHeader_080D8108_tbs, 1
    .equ SongHeader_080D8108_exg, 0
    .equ SongHeader_080D8108_cmp, 1

Track_080D80F8:
    .byte KEYSH, SongHeader_080D8108_key+0
    .byte TEMPO, 150*SongHeader_080D8108_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D8108_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N64, Cn3, v127
    .byte W64
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080D8108
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D8108_pri @ Priority
    .byte SongHeader_080D8108_rev @Reverb
    .word SongHeader_080D8108_grp
    .word Track_080D80F8
