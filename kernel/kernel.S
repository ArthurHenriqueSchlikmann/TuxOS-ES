.syntax unified
.cpu cortex-m0plus
.thumb

.global video_out
.thumb_func
video_out:
    cmp r0, #0
