    .equ SongHeader_080D2398_grp, voicegroup235
    .equ SongHeader_080D2398_pri, 64
    .equ SongHeader_080D2398_rev, reverb_set-128
    .equ SongHeader_080D2398_mvl, 127
    .equ SongHeader_080D2398_key, 0
    .equ SongHeader_080D2398_tbs, 1
    .equ SongHeader_080D2398_exg, 0
    .equ SongHeader_080D2398_cmp, 1

Track_080D2388:
    .byte KEYSH, SongHeader_080D2398_key+0
    .byte TEMPO, 150*SongHeader_080D2398_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D2398_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N72, Gs3, v127
    .byte W72
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_080D2398
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D2398_pri @ Priority
    .byte SongHeader_080D2398_rev @Reverb
    .word SongHeader_080D2398_grp
    .word Track_080D2388
