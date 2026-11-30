    .equ SongHeader_080BAAD0_grp, voicegroup207
    .equ SongHeader_080BAAD0_pri, 64
    .equ SongHeader_080BAAD0_rev, reverb_set-128
    .equ SongHeader_080BAAD0_mvl, 127
    .equ SongHeader_080BAAD0_key, 0
    .equ SongHeader_080BAAD0_tbs, 1
    .equ SongHeader_080BAAD0_exg, 0
    .equ SongHeader_080BAAD0_cmp, 1

Track_080BAAB4:
    .byte KEYSH, SongHeader_080BAAD0_key+0
    .byte TEMPO, 120*SongHeader_080BAAD0_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BAAD0_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, An2, v032
    .byte W03
    .byte    An2, v064
    .byte W03
    .byte    An2, v088
    .byte W03
    .byte    An2, v127
    .byte W03
    .byte    N03
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_080BAAD0
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BAAD0_pri @ Priority
    .byte SongHeader_080BAAD0_rev @Reverb
    .word SongHeader_080BAAD0_grp
    .word Track_080BAAB4
