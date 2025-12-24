*= $0801

BasicUpstart2(main)

main:
    ldx #0
loop:
    lda message,x
    beq done
    jsr $ffd2
    inx 
    jmp loop
done:
    rts

message:
    .text "TUBYRAM!!!"
    .byte 0