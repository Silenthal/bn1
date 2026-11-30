    .equ SongHeader_080B73A0_grp, voicegroup223
    .equ SongHeader_080B73A0_pri, 64
    .equ SongHeader_080B73A0_rev, reverb_set-128
    .equ SongHeader_080B73A0_mvl, 127
    .equ SongHeader_080B73A0_key, 0
    .equ SongHeader_080B73A0_tbs, 1
    .equ SongHeader_080B73A0_exg, 0
    .equ SongHeader_080B73A0_cmp, 1

Track_080B7390:
    .byte KEYSH, SongHeader_080B73A0_key+0
    .byte TEMPO, 150*SongHeader_080B73A0_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B73A0_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N64, An1, v127
    .byte W64
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080B73A0
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B73A0_pri @ Priority
    .byte SongHeader_080B73A0_rev @Reverb
    .word SongHeader_080B73A0_grp
    .word Track_080B7390
