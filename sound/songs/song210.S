    .equ SongHeader_080D9EE4_grp, voicegroup210
    .equ SongHeader_080D9EE4_pri, 64
    .equ SongHeader_080D9EE4_rev, reverb_set-128
    .equ SongHeader_080D9EE4_mvl, 127
    .equ SongHeader_080D9EE4_key, 0
    .equ SongHeader_080D9EE4_tbs, 1
    .equ SongHeader_080D9EE4_exg, 0
    .equ SongHeader_080D9EE4_cmp, 1

Track_080D9ED4:
    .byte KEYSH, SongHeader_080D9EE4_key+0
    .byte TEMPO, 150*SongHeader_080D9EE4_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D9EE4_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N20, As1, v127
    .byte W20
    .byte FINE

    .align 2, 0

global_label SongHeader_080D9EE4
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D9EE4_pri @ Priority
    .byte SongHeader_080D9EE4_rev @Reverb
    .word SongHeader_080D9EE4_grp
    .word Track_080D9ED4
