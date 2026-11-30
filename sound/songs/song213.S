    .equ SongHeader_080B71FC_grp, voicegroup213
    .equ SongHeader_080B71FC_pri, 64
    .equ SongHeader_080B71FC_rev, reverb_set-128
    .equ SongHeader_080B71FC_mvl, 127
    .equ SongHeader_080B71FC_key, 0
    .equ SongHeader_080B71FC_tbs, 1
    .equ SongHeader_080B71FC_exg, 0
    .equ SongHeader_080B71FC_cmp, 1

Track_080B71DC:
    .byte KEYSH, SongHeader_080B71FC_key+0
    .byte TEMPO, 150*SongHeader_080B71FC_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B71FC_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N04, En1, v127
    .byte W04
    .byte    Fs1, v100
    .byte W04
    .byte    Gs1, v088
    .byte W04
    .byte    As1, v064
    .byte W04
    .byte    As1, v032
    .byte W04
    .byte    As1, v016
    .byte W04
    .byte FINE

    .align 2, 0

global_label SongHeader_080B71FC
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B71FC_pri @ Priority
    .byte SongHeader_080B71FC_rev @Reverb
    .word SongHeader_080B71FC_grp
    .word Track_080B71DC
