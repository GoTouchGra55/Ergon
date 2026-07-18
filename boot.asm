section .text
global _start

_start:

    mov rax, 100
    push rax

    mov rax, 555
    pop rbx

    mov rax, 10
    push rax

    mov rax, 20
    push rax

    mov rax, 30
    push rax

    pop rcx
    pop rdx
    pop rsi

    mov rax, 60
    xor rdi, rdi
    syscall