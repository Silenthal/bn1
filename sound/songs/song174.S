    .equ SongHeader_080A1938_grp, voicegroup174
    .equ SongHeader_080A1938_pri, 64
    .equ SongHeader_080A1938_rev, reverb_set-128
    .equ SongHeader_080A1938_mvl, 127
    .equ SongHeader_080A1938_key, 0
    .equ SongHeader_080A1938_tbs, 1
    .equ SongHeader_080A1938_exg, 0
    .equ SongHeader_080A1938_cmp, 1

Track_080A1928:
    .byte KEYSH, SongHeader_080A1938_key+0
    .byte TEMPO, 150*SongHeader_080A1938_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080A1938_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N64, Cn3, v127
    .byte W64
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080A1938
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080A1938_pri @ Priority
    .byte SongHeader_080A1938_rev @Reverb
    .word SongHeader_080A1938_grp
    .word Track_080A1928
