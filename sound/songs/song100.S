    .equ SongHeader_080D421C_grp, voicegroup100
    .equ SongHeader_080D421C_pri, 128
    .equ SongHeader_080D421C_rev, reverb_set-128
    .equ SongHeader_080D421C_mvl, 127
    .equ SongHeader_080D421C_key, 0
    .equ SongHeader_080D421C_tbs, 1
    .equ SongHeader_080D421C_exg, 0
    .equ SongHeader_080D421C_cmp, 1

Track_080D4184:
    .byte KEYSH, SongHeader_080D421C_key+0
    .byte TEMPO, 150*SongHeader_080D421C_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*SongHeader_080D421C_mvl/mxv
    .byte PAN  , c_v+0
    .byte    N03, Cn4, v127
    .byte W03
    .byte    Dn4
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    En4
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    An4
    .byte W03
    .byte    Cn4, v064
    .byte W03
    .byte    Dn4
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    En4
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    An4
    .byte W03
    .byte    Cn4, v032
    .byte W03
    .byte    Dn4
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    En4
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    An4
    .byte W03
    .byte FINE

Track_080D41B7:
    .byte KEYSH, SongHeader_080D421C_key+0
    .byte W09
    .byte VOICE, 1
    .byte VOL  , 64*SongHeader_080D421C_mvl/mxv
    .byte PAN  , c_v-64
    .byte TUNE , 62
    .byte    N03, Cn4, v127
    .byte W03
    .byte    Dn4
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    En4
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    An4
    .byte W03
    .byte    Cn4, v064
    .byte W03
    .byte    Dn4
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    En4
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    An4
    .byte W03
    .byte    Cn4, v032
    .byte W03
    .byte    Dn4
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    En4
    .byte W03
    .byte    Gn4
    .byte W03
    .byte    An4
    .byte W03
    .byte FINE

Track_080D41EB:
    .byte KEYSH, SongHeader_080D421C_key+0
    .byte VOICE, 2
    .byte VOL  , 100*SongHeader_080D421C_mvl/mxv
    .byte PAN  , c_v+63
    .byte    N03, Gn4, v127
    .byte W03
    .byte    An4
    .byte W03
    .byte    Cn5
    .byte W03
    .byte    An4
    .byte W03
    .byte    Cn5
    .byte W03
    .byte    Dn5
    .byte W03
    .byte    Gn4, v032
    .byte W03
    .byte    An4
    .byte W03
    .byte    Cn5
    .byte W03
    .byte    An4
    .byte W03
    .byte    Cn5
    .byte W03
    .byte    Dn5
    .byte W03
    .byte    Gn4, v016
    .byte W03
    .byte    An4
    .byte W03
    .byte    Cn5
    .byte W03
    .byte    An4
    .byte W03
    .byte    Cn5
    .byte W03
    .byte    Dn5
    .byte W03
    .byte FINE

    .align 2, 0

global_label SongHeader_080D421C
    .byte 3 @ NumTrks
    .byte 0 @ NumBlks
    .byte SongHeader_080D421C_pri @ Priority
    .byte SongHeader_080D421C_rev @Reverb
    .word SongHeader_080D421C_grp
    .word Track_080D4184
    .word Track_080D41B7
    .word Track_080D41EB
