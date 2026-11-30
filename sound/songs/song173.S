    .equ SongHeader_080B1174_grp, voicegroup173
    .equ SongHeader_080B1174_pri, 64
    .equ SongHeader_080B1174_rev, reverb_set-128
    .equ SongHeader_080B1174_mvl, 127
    .equ SongHeader_080B1174_key, 0
    .equ SongHeader_080B1174_tbs, 1
    .equ SongHeader_080B1174_exg, 0
    .equ SongHeader_080B1174_cmp, 1

Track_080B1164:
    .byte KEYSH, SongHeader_080B1174_key+0
    .byte TEMPO, 150*SongHeader_080B1174_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080B1174_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N12, Cn4, v127
    .byte W12
    .byte FINE

    .align 2, 0

global_label SongHeader_080B1174
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080B1174_pri @ Priority
    .byte SongHeader_080B1174_rev @Reverb
    .word SongHeader_080B1174_grp
    .word Track_080B1164
