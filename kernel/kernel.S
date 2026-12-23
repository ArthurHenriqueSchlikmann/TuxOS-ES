.syntax unified
.cpu cortex-m0plus
.thumb

.global call
.thumb_func
exit:
    

syscall:
    cmp r0, #0
    beq exit


