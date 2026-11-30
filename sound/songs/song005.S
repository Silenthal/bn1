    .equ mus_transmission_grp, voicegroup015
    .equ mus_transmission_pri, 0
    .equ mus_transmission_rev, reverb_set+35
    .equ mus_transmission_mvl, 127
    .equ mus_transmission_key, 0
    .equ mus_transmission_tbs, 1
    .equ mus_transmission_exg, 0
    .equ mus_transmission_cmp, 1

Track_080A55AC:
    .byte KEYSH, mus_transmission_key+0
    .byte TEMPO, 120*mus_transmission_tbs/2
    .byte VOICE, 0
    .byte VOL  , 127*mus_transmission_mvl/mxv
    .byte PAN  , c_v+0
    .byte TIE, Cn3, v127
    .byte W96
    .byte W68
    .byte W01
    .byte EOT
    .byte FINE

    .align 2, 0

global_label mus_transmission
    .byte 1 @ NumTrks
    .byte 0 @ NumBlks
    .byte mus_transmission_pri @ Priority
    .byte mus_transmission_rev @Reverb
    .word mus_transmission_grp
    .word Track_080A55AC
