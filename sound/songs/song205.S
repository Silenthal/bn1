    .equ SongHeader_080B734C_grp, voicegroup205
    .equ SongHeader_080B734C_pri, 96
    .equ SongHeader_080B734C_rev, reverb_set-128
    .equ SongHeader_080B734C_mvl, 127
    .equ SongHeader_080B734C_key, 0
    .equ SongHeader_080B734C_tbs, 1
    .equ SongHeader_080B734C_exg, 0
    .equ SongHeader_080B734C_cmp, 1

Track_080B7334:
    .byte KEYSH, SongHeader_080B734C_key+0
    .byte TEMPO, 150*SongHeader_080B734C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B734C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N07, Fs3, v127
    .byte W07
    .byte VOICE, 1
    .byte    N03, En3
    .byte W03
    .byte    N02, Gn2
    .byte W02
    .byte FINE

    .align 2, 0

global_label SongHeader_080B734C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B734C_pri @ Priority
    .byte SongHeader_080B734C_rev @Reverb
    .word SongHeader_080B734C_grp
    .word Track_080B7334
