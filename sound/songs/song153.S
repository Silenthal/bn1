    .equ SongHeader_080B9B44_grp, voicegroup153
    .equ SongHeader_080B9B44_pri, 64
    .equ SongHeader_080B9B44_rev, reverb_set-128
    .equ SongHeader_080B9B44_mvl, 127
    .equ SongHeader_080B9B44_key, 0
    .equ SongHeader_080B9B44_tbs, 1
    .equ SongHeader_080B9B44_exg, 0
    .equ SongHeader_080B9B44_cmp, 1

Track_080B9B30:
    .byte KEYSH, SongHeader_080B9B44_key+0
    .byte TEMPO, 150*SongHeader_080B9B44_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B9B44_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N04, An2, v127
    .byte W04
    .byte    N03, Bn3
    .byte W03
    .byte    N12
    .byte W12
    .byte FINE

    .align 2, 0

global_label SongHeader_080B9B44
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B9B44_pri @ Priority
    .byte SongHeader_080B9B44_rev @Reverb
    .word SongHeader_080B9B44_grp
    .word Track_080B9B30
