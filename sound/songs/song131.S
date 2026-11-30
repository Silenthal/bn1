    .equ SongHeader_080B72F8_grp, voicegroup131
    .equ SongHeader_080B72F8_pri, 64
    .equ SongHeader_080B72F8_rev, reverb_set-128
    .equ SongHeader_080B72F8_mvl, 127
    .equ SongHeader_080B72F8_key, 0
    .equ SongHeader_080B72F8_tbs, 1
    .equ SongHeader_080B72F8_exg, 0
    .equ SongHeader_080B72F8_cmp, 1

Track_080B72DC:
    .byte KEYSH, SongHeader_080B72F8_key+0
    .byte TEMPO, 150*SongHeader_080B72F8_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B72F8_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, Cn2, v127
    .byte W02
    .byte    N03, Cn2, v064
    .byte W03
    .byte    Cn2, v032
    .byte W03
    .byte    Cn2, v016
    .byte W03
    .byte    Cn2, v008
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_080B72F8
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B72F8_pri @ Priority
    .byte SongHeader_080B72F8_rev @Reverb
    .word SongHeader_080B72F8_grp
    .word Track_080B72DC
