    .equ SongHeader_080BAB34_grp, voicegroup133
    .equ SongHeader_080BAB34_pri, 192
    .equ SongHeader_080BAB34_rev, reverb_set-128
    .equ SongHeader_080BAB34_mvl, 127
    .equ SongHeader_080BAB34_key, 0
    .equ SongHeader_080BAB34_tbs, 1
    .equ SongHeader_080BAB34_exg, 0
    .equ SongHeader_080BAB34_cmp, 1

Track_080BAB00:
    .byte KEYSH, SongHeader_080BAB34_key+0
    .byte TEMPO, 150*SongHeader_080BAB34_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BAB34_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N03, Bn4, v127
    .byte W03
    .byte    Ds4
    .byte W03
    .byte    Fs4
    .byte W03
    .byte    Gs4
    .byte W03
    .byte    Bn4
    .byte W03
    .byte    Cs5
    .byte W03
    .byte    Fs4, v064
    .byte W03
    .byte    Gs4
    .byte W03
    .byte    Bn4
    .byte W03
    .byte    Cs5
    .byte W03
    .byte    Fs4, v032
    .byte W03
    .byte    Gs4
    .byte W03
    .byte    Bn4
    .byte W03
    .byte    Cs5
    .byte W03
    .byte    Fs4, v016
    .byte W03
    .byte    Gs4
    .byte W03
    .byte    Bn4
    .byte W03
    .byte    Cs5
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_080BAB34
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BAB34_pri @ Priority
    .byte SongHeader_080BAB34_rev @Reverb
    .word SongHeader_080BAB34_grp
    .word Track_080BAB00
