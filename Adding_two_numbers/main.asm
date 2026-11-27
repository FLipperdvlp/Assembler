.model small
.stack 100h

.code
main proc

    mov al, 1
    mov bl, 2
    add al, bl

    add al, 30h
    mov dl, al

    mov ah, 02h
    int 21h

    mov ax, 4C00h
    int 21h

main endp
end main