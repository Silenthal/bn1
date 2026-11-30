    .equ SongHeader_080BF25C_grp, voicegroup119
    .equ SongHeader_080BF25C_pri, 96
    .equ SongHeader_080BF25C_rev, reverb_set-128
    .equ SongHeader_080BF25C_mvl, 127
    .equ SongHeader_080BF25C_key, 0
    .equ SongHeader_080BF25C_tbs, 1
    .equ SongHeader_080BF25C_exg, 0
    .equ SongHeader_080BF25C_cmp, 1

Track_080BF24C:
    .byte KEYSH, SongHeader_080BF25C_key+0
    .byte TEMPO, 150*SongHeader_080BF25C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BF25C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N10, Fn3, v127
    .byte W10
    .byte FINE

    .align 2, 0

global_label SongHeader_080BF25C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BF25C_pri @ Priority
    .byte SongHeader_080BF25C_rev @Reverb
    .word SongHeader_080BF25C_grp
    .word Track_080BF24C
