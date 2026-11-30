    .equ SongHeader_081609E4_grp, voicegroup236
    .equ SongHeader_081609E4_pri, 64
    .equ SongHeader_081609E4_rev, reverb_set-128
    .equ SongHeader_081609E4_mvl, 127
    .equ SongHeader_081609E4_key, 0
    .equ SongHeader_081609E4_tbs, 1
    .equ SongHeader_081609E4_exg, 0
    .equ SongHeader_081609E4_cmp, 1

Track_081609D4:
    .byte KEYSH, SongHeader_081609E4_key+0
    .byte TEMPO, 150*SongHeader_081609E4_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_081609E4_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N32, Gs3, v127
    .byte W32
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_081609E4
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_081609E4_pri @ Priority
    .byte SongHeader_081609E4_rev @Reverb
    .word SongHeader_081609E4_grp
    .word Track_081609D4
