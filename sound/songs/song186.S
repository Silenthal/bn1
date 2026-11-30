    .equ SongHeader_080D240C_grp, voicegroup186
    .equ SongHeader_080D240C_pri, 64
    .equ SongHeader_080D240C_rev, reverb_set-128
    .equ SongHeader_080D240C_mvl, 127
    .equ SongHeader_080D240C_key, 0
    .equ SongHeader_080D240C_tbs, 1
    .equ SongHeader_080D240C_exg, 0
    .equ SongHeader_080D240C_cmp, 1

Track_080D23FC:
    .byte KEYSH, SongHeader_080D240C_key+0
    .byte TEMPO, 150*SongHeader_080D240C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D240C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N40, Cn4, v127
    .byte W40
    .byte FINE

    .align 2, 0

global_label SongHeader_080D240C
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D240C_pri @ Priority
    .byte SongHeader_080D240C_rev @Reverb
    .word SongHeader_080D240C_grp
    .word Track_080D23FC
