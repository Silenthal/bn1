    .equ SongHeader_080B1190_grp, voicegroup110
    .equ SongHeader_080B1190_pri, 64
    .equ SongHeader_080B1190_rev, reverb_set-128
    .equ SongHeader_080B1190_mvl, 127
    .equ SongHeader_080B1190_key, 0
    .equ SongHeader_080B1190_tbs, 1
    .equ SongHeader_080B1190_exg, 0
    .equ SongHeader_080B1190_cmp, 1

Track_080B1180:
    .byte KEYSH, SongHeader_080B1190_key+0
    .byte TEMPO, 150*SongHeader_080B1190_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B1190_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N07, Gn8, v127
    .byte W07
    .byte FINE

    .align 2, 0

global_label SongHeader_080B1190
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B1190_pri @ Priority
    .byte SongHeader_080B1190_rev @Reverb
    .word SongHeader_080B1190_grp
    .word Track_080B1180
