    .equ SongHeader_080D7234_grp, voicegroup117
    .equ SongHeader_080D7234_pri, 96
    .equ SongHeader_080D7234_rev, reverb_set-128
    .equ SongHeader_080D7234_mvl, 127
    .equ SongHeader_080D7234_key, 0
    .equ SongHeader_080D7234_tbs, 1
    .equ SongHeader_080D7234_exg, 0
    .equ SongHeader_080D7234_cmp, 1

Track_080D7200:
    .byte KEYSH, SongHeader_080D7234_key+0
    .byte TEMPO, 150*SongHeader_080D7234_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D7234_mvl/mxv
    .byte PAN  , c_v+0
    .byte BENDR, 36
    .byte    N18, Cn2, v127
    .byte W01
    .byte BEND , c_v+0
    .byte W01
    .byte    Gs3
    .byte W01
    .byte    Cn4
    .byte W01
    .byte    En4
    .byte W01
    .byte    An4
    .byte W01
    .byte    Cs5
    .byte W01
    .byte    Fn5
    .byte W01
    .byte    An5
    .byte W01
    .byte    Dn6
    .byte W01
    .byte    Fs6
    .byte W01
    .byte    As6
    .byte W01
    .byte    Dn7
    .byte W01
    .byte    Gn7
    .byte W01
    .byte    Bn7
    .byte W01
    .byte    Ds8
    .byte W01
    .byte W00
    .byte W02
    .byte FINE

    .align 2, 0

global_label SongHeader_080D7234
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D7234_pri @ Priority
    .byte SongHeader_080D7234_rev @Reverb
    .word SongHeader_080D7234_grp
    .word Track_080D7200
