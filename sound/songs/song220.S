    .equ SongHeader_080B7368_grp, voicegroup220
    .equ SongHeader_080B7368_pri, 64
    .equ SongHeader_080B7368_rev, reverb_set-128
    .equ SongHeader_080B7368_mvl, 127
    .equ SongHeader_080B7368_key, 0
    .equ SongHeader_080B7368_tbs, 1
    .equ SongHeader_080B7368_exg, 0
    .equ SongHeader_080B7368_cmp, 1

Track_080B7358:
    .byte KEYSH, SongHeader_080B7368_key+0
    .byte TEMPO, 150*SongHeader_080B7368_tbs/2
    .byte VOICE, 0
    .byte VOL  , 100*SongHeader_080B7368_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N64, An1, v127
    .byte W64
    .byte W01
    .byte FINE

    .align 2, 0

global_label SongHeader_080B7368
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B7368_pri @ Priority
    .byte SongHeader_080B7368_rev @Reverb
    .word SongHeader_080B7368_grp
    .word Track_080B7358
