    .equ SongHeader_08160A04_grp, voicegroup164
    .equ SongHeader_08160A04_pri, 64
    .equ SongHeader_08160A04_rev, reverb_set-128
    .equ SongHeader_08160A04_mvl, 127
    .equ SongHeader_08160A04_key, 0
    .equ SongHeader_08160A04_tbs, 1
    .equ SongHeader_08160A04_exg, 0
    .equ SongHeader_08160A04_cmp, 1

Track_081609F0:
    .byte KEYSH, SongHeader_08160A04_key+0
    .byte TEMPO, 150*SongHeader_08160A04_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_08160A04_mvl/mxv
    .byte PAN  , c_v+0
    .byte TIE, Cn3, v127
    .byte W96
    .byte W84
    .byte EOT
    .byte FINE

    .align 2, 0

global_label SongHeader_08160A04
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_08160A04_pri @ Priority
    .byte SongHeader_08160A04_rev @Reverb
    .word SongHeader_08160A04_grp
    .word Track_081609F0
