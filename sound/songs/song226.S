    .equ SongHeader_080C7AA4_grp, voicegroup226
    .equ SongHeader_080C7AA4_pri, 64
    .equ SongHeader_080C7AA4_rev, reverb_set-128
    .equ SongHeader_080C7AA4_mvl, 127
    .equ SongHeader_080C7AA4_key, 0
    .equ SongHeader_080C7AA4_tbs, 1
    .equ SongHeader_080C7AA4_exg, 0
    .equ SongHeader_080C7AA4_cmp, 1

Track_080C7A94:
    .byte KEYSH, SongHeader_080C7AA4_key+0
    .byte TEMPO, 150*SongHeader_080C7AA4_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080C7AA4_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, As6, v088
    .byte W02
    .byte FINE

    .align 2, 0

global_label SongHeader_080C7AA4
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080C7AA4_pri @ Priority
    .byte SongHeader_080C7AA4_rev @Reverb
    .word SongHeader_080C7AA4_grp
    .word Track_080C7A94
