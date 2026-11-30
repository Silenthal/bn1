    .equ SongHeader_080BACC4_grp, voicegroup134
    .equ SongHeader_080BACC4_pri, 128
    .equ SongHeader_080BACC4_rev, reverb_set-128
    .equ SongHeader_080BACC4_mvl, 127
    .equ SongHeader_080BACC4_key, 0
    .equ SongHeader_080BACC4_tbs, 1
    .equ SongHeader_080BACC4_exg, 0
    .equ SongHeader_080BACC4_cmp, 1

Track_080BACAC:
    .byte KEYSH, SongHeader_080BACC4_key+0
    .byte TEMPO, 150*SongHeader_080BACC4_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080BACC4_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N03, En6, v127
    .byte W06
    .byte    N03
    .byte W06
    .byte    N03
    .byte W06
    .byte    N03
    .byte W06
    .byte FINE

    .align 2, 0

global_label SongHeader_080BACC4
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080BACC4_pri @ Priority
    .byte SongHeader_080BACC4_rev @Reverb
    .word SongHeader_080BACC4_grp
    .word Track_080BACAC
