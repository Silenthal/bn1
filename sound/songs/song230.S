    .equ SongHeader_080A19CC_grp, voicegroup230
    .equ SongHeader_080A19CC_pri, 64
    .equ SongHeader_080A19CC_rev, reverb_set-128
    .equ SongHeader_080A19CC_mvl, 127
    .equ SongHeader_080A19CC_key, 0
    .equ SongHeader_080A19CC_tbs, 1
    .equ SongHeader_080A19CC_exg, 0
    .equ SongHeader_080A19CC_cmp, 1

Track_080A19B8:
    .byte KEYSH, SongHeader_080A19CC_key+0
    .byte TEMPO, 150*SongHeader_080A19CC_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080A19CC_mvl/mxv
    .byte PAN  , c_v+0
    .byte TIE, An1, v127
    .byte W96
    .byte W92
    .byte W02
    .byte EOT
    .byte FINE

    .align 2, 0

global_label SongHeader_080A19CC
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080A19CC_pri @ Priority
    .byte SongHeader_080A19CC_rev @Reverb
    .word SongHeader_080A19CC_grp
    .word Track_080A19B8
