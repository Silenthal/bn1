    .equ SongHeader_080C6D24_grp, voicegroup115
    .equ SongHeader_080C6D24_pri, 255
    .equ SongHeader_080C6D24_rev, reverb_set-128
    .equ SongHeader_080C6D24_mvl, 127
    .equ SongHeader_080C6D24_key, 0
    .equ SongHeader_080C6D24_tbs, 1
    .equ SongHeader_080C6D24_exg, 0
    .equ SongHeader_080C6D24_cmp, 1

Track_080C6C60:
    .byte KEYSH, SongHeader_080C6D24_key+0
    .byte TEMPO, 150*SongHeader_080C6D24_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080C6D24_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N13, Cn7, v127
    .byte W14
    .byte    Cn7, v064
    .byte W14
    .byte    Cn7, v032
    .byte W14
    .byte    Cn7, v016
    .byte W14
    .byte    Cn7, v008
    .byte W13
    .byte FINE

Track_080C6C7B:
    .byte KEYSH, SongHeader_080C6D24_key+0
    .byte VOICE, 1
    .byte VOL  , 127*SongHeader_080C6D24_mvl/mxv
    .byte PAN  , c_v+0
    .byte BENDR, 72
    .byte    N13, Cn6, v127
    .byte W01
    .byte BEND , c_v+0
    .byte W01
    .byte    As2
    .byte W01
    .byte    Fn2
    .byte W01
    .byte    Cn2
    .byte W01
    .byte    Fs1
    .byte W01
    .byte    Cs1
    .byte W01
    .byte    Gs0
    .byte W01
    .byte    Dn0
    .byte W01
    .byte    AnM1
    .byte W01
    .byte    EnM1
    .byte W01
    .byte    AsM2
    .byte W01
    .byte    FnM2
    .byte W01
    .byte    CnM2
    .byte W01
    .byte    N13, Cn6, v064
    .byte W01
    .byte BEND , c_v+0
    .byte W01
    .byte    As2
    .byte W01
    .byte    Fn2
    .byte W01
    .byte    Cn2
    .byte W01
    .byte    Fs1
    .byte W01
    .byte    Cs1
    .byte W01
    .byte    Gs0
    .byte W01
    .byte    Dn0
    .byte W01
    .byte    AnM1
    .byte W01
    .byte    EnM1
    .byte W01
    .byte    AsM2
    .byte W01
    .byte    FnM2
    .byte W01
    .byte    CnM2
    .byte W01
    .byte    N13, Cn6, v032
    .byte W01
    .byte BEND , c_v+0
    .byte W01
    .byte    As2
    .byte W01
    .byte    Fn2
    .byte W01
    .byte    Cn2
    .byte W01
    .byte    Fs1
    .byte W01
    .byte    Cs1
    .byte W01
    .byte    Gs0
    .byte W01
    .byte    Dn0
    .byte W01
    .byte    AnM1
    .byte W01
    .byte    EnM1
    .byte W01
    .byte    AsM2
    .byte W01
    .byte    FnM2
    .byte W01
    .byte    CnM2
    .byte W01
    .byte    N13, Cn6, v016
    .byte W01
    .byte BEND , c_v+0
    .byte W01
    .byte    As2
    .byte W01
    .byte    Fn2
    .byte W01
    .byte    Cn2
    .byte W01
    .byte    Fs1
    .byte W01
    .byte    Cs1
    .byte W01
    .byte    Gs0
    .byte W01
    .byte    Dn0
    .byte W01
    .byte    AnM1
    .byte W01
    .byte    EnM1
    .byte W01
    .byte    AsM2
    .byte W01
    .byte    FnM2
    .byte W01
    .byte    CnM2
    .byte W01
    .byte    N13, Cn6, v008
    .byte W01
    .byte BEND , c_v+0
    .byte W01
    .byte    As2
    .byte W01
    .byte    Fn2
    .byte W01
    .byte    Cn2
    .byte W01
    .byte    Fs1
    .byte W01
    .byte    Cs1
    .byte W01
    .byte    Gs0
    .byte W01
    .byte    Dn0
    .byte W01
    .byte    AnM1
    .byte W01
    .byte    EnM1
    .byte W01
    .byte    AsM2
    .byte W01
    .byte    FnM2
    .byte W01
    .byte    CnM2
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080C6D24
    .byte 2 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080C6D24_pri @ Priority
    .byte SongHeader_080C6D24_rev @Reverb
    .word SongHeader_080C6D24_grp
    .word Track_080C6C60
    .word Track_080C6C7B
