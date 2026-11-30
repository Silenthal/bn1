    .equ SongHeader_080B5E30_grp, voicegroup190
    .equ SongHeader_080B5E30_pri, 128
    .equ SongHeader_080B5E30_rev, reverb_set-128
    .equ SongHeader_080B5E30_mvl, 127
    .equ SongHeader_080B5E30_key, 0
    .equ SongHeader_080B5E30_tbs, 1
    .equ SongHeader_080B5E30_exg, 0
    .equ SongHeader_080B5E30_cmp, 1

Track_080B5E20:
    .byte KEYSH, SongHeader_080B5E30_key+0
    .byte TEMPO, 150*SongHeader_080B5E30_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B5E30_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N30, Cn4, v127
    .byte W30
    .byte FINE

    .align 2, 0

global_label SongHeader_080B5E30
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B5E30_pri @ Priority
    .byte SongHeader_080B5E30_rev @Reverb
    .word SongHeader_080B5E30_grp
    .word Track_080B5E20
