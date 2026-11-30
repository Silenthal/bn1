    .equ SongHeader_080B73BC_grp, voicegroup161
    .equ SongHeader_080B73BC_pri, 64
    .equ SongHeader_080B73BC_rev, reverb_set-128
    .equ SongHeader_080B73BC_mvl, 127
    .equ SongHeader_080B73BC_key, 0
    .equ SongHeader_080B73BC_tbs, 1
    .equ SongHeader_080B73BC_exg, 0
    .equ SongHeader_080B73BC_cmp, 1

Track_080B73AC:
    .byte KEYSH, SongHeader_080B73BC_key+0
    .byte TEMPO, 150*SongHeader_080B73BC_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B73BC_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N36, Cn3, v127
    .byte W36
    .byte FINE

    .align 2, 0

global_label SongHeader_080B73BC
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B73BC_pri @ Priority
    .byte SongHeader_080B73BC_rev @Reverb
    .word SongHeader_080B73BC_grp
    .word Track_080B73AC
