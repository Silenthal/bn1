    .equ SongHeader_080C9A64_grp, voicegroup219
    .equ SongHeader_080C9A64_pri, 64
    .equ SongHeader_080C9A64_rev, reverb_set-128
    .equ SongHeader_080C9A64_mvl, 127
    .equ SongHeader_080C9A64_key, 0
    .equ SongHeader_080C9A64_tbs, 1
    .equ SongHeader_080C9A64_exg, 0
    .equ SongHeader_080C9A64_cmp, 1

Track_080C9A50:
    .byte KEYSH, SongHeader_080C9A64_key+0
    .byte TEMPO, 150*SongHeader_080C9A64_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080C9A64_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N02, As6, v100
    .byte W04
    .byte    N02
    .byte W04
    .byte    N02
    .byte W04
    .byte FINE

    .align 2, 0

global_label SongHeader_080C9A64
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080C9A64_pri @ Priority
    .byte SongHeader_080C9A64_rev @Reverb
    .word SongHeader_080C9A64_grp
    .word Track_080C9A50
