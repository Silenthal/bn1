    .equ SongHeader_080D1988_grp, voicegroup227
    .equ SongHeader_080D1988_pri, 64
    .equ SongHeader_080D1988_rev, reverb_set-128
    .equ SongHeader_080D1988_mvl, 127
    .equ SongHeader_080D1988_key, 0
    .equ SongHeader_080D1988_tbs, 1
    .equ SongHeader_080D1988_exg, 0
    .equ SongHeader_080D1988_cmp, 1

Track_080D1978:
    .byte KEYSH, SongHeader_080D1988_key+0
    .byte TEMPO, 150*SongHeader_080D1988_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D1988_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N40, An1, v127
    .byte W40
    .byte FINE

    .align 2, 0

global_label SongHeader_080D1988
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D1988_pri @ Priority
    .byte SongHeader_080D1988_rev @Reverb
    .word SongHeader_080D1988_grp
    .word Track_080D1978
