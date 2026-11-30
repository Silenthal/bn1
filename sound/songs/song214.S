    .equ SongHeader_080B7218_grp, voicegroup214
    .equ SongHeader_080B7218_pri, 64
    .equ SongHeader_080B7218_rev, reverb_set-128
    .equ SongHeader_080B7218_mvl, 127
    .equ SongHeader_080B7218_key, 0
    .equ SongHeader_080B7218_tbs, 1
    .equ SongHeader_080B7218_exg, 0
    .equ SongHeader_080B7218_cmp, 1

Track_080B7208:
    .byte KEYSH, SongHeader_080B7218_key+0
    .byte TEMPO, 150*SongHeader_080B7218_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B7218_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N32, Cn3, v127
    .byte W32
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_080B7218
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B7218_pri @ Priority
    .byte SongHeader_080B7218_rev @Reverb
    .word SongHeader_080B7218_grp
    .word Track_080B7208
