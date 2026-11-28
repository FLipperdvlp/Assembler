.model small
.stack 100h

.code
main proc

    mov al, 5
    mov bl, 2
    mov cl, al

    add al, bl
    sub cl, bl

    mov dl, al
    add dl, 30h
    mov ah, 02h
    int 21h

    mov dl, ' '
    mov ah, 02h
    int 21h

    mov dl, cl
    add dl, 30h
    mov ah, 02h
    int 21h

    mov ax, 4C00h
    int 21h

main endp
end main