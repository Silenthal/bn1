    .equ SongHeader_080A2298_grp, voicegroup151
    .equ SongHeader_080A2298_pri, 64
    .equ SongHeader_080A2298_rev, reverb_set-128
    .equ SongHeader_080A2298_mvl, 127
    .equ SongHeader_080A2298_key, 0
    .equ SongHeader_080A2298_tbs, 1
    .equ SongHeader_080A2298_exg, 0
    .equ SongHeader_080A2298_cmp, 1

Track_080A2288:
    .byte KEYSH, SongHeader_080A2298_key+0
    .byte TEMPO, 150*SongHeader_080A2298_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080A2298_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N60, Cn4, v127
    .byte W60
    .byte FINE

    .align 2, 0

global_label SongHeader_080A2298
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080A2298_pri @ Priority
    .byte SongHeader_080A2298_rev @Reverb
    .word SongHeader_080A2298_grp
    .word Track_080A2288
