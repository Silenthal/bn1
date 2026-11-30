    .equ SongHeader_080D8164_grp, voicegroup170
    .equ SongHeader_080D8164_pri, 128
    .equ SongHeader_080D8164_rev, reverb_set-128
    .equ SongHeader_080D8164_mvl, 127
    .equ SongHeader_080D8164_key, 0
    .equ SongHeader_080D8164_tbs, 1
    .equ SongHeader_080D8164_exg, 0
    .equ SongHeader_080D8164_cmp, 1

Track_080D814C:
    .byte KEYSH, SongHeader_080D8164_key+0
    .byte TEMPO, 150*SongHeader_080D8164_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D8164_mvl/mxv
    .byte PAN  , c_v+0
    .byte MOD  , 64
    .byte LFOS , 64
    .byte MODT , 0
    .byte    N60, An5, v127
    .byte W60
    .byte FINE

    .align 2, 0

global_label SongHeader_080D8164
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D8164_pri @ Priority
    .byte SongHeader_080D8164_rev @Reverb
    .word SongHeader_080D8164_grp
    .word Track_080D814C
