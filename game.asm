[org 0x100]
jmp start

gametitle1: dw 0x33DB, 0x33DB, 0x33DB, 0x1120, 0x1120, 0x33DB, 0x1120, 0x1120, 0x1120, 0x33DB, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x33DB, 0x1120, 0x1120, 0x33DB, 0x1120, 0x1120, 0x33DB, 0x33DB, 0x1120, 0x1120, 0x1120, 0x33DB, 0x33DB, 0x1120, 0x1120, 0x33DB, 0x1120, 0x1120, 0x33DB, 0x33DB, 0x33DB
gametitle2: dw 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x1120, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x1120, 0x1120, 0x1120, 0x33DB, 0x1120, 0x1120, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB
gametitle3: dw 0x33DB, 0x33DB, 0x33DB, 0x1120, 0x33DB, 0x33DB, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x1120, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x1120, 0x33DB, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x1120, 0x1120, 0x1120, 0x33DB, 0x1120, 0x1120, 0x1120, 0x33DB, 0x33DB, 0x33DB, 0x1120, 0x33DB, 0x33DB, 0x33DB
gametitle4: dw 0x33DB, 0x33DB, 0x1120, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x1120, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x1120, 0x33DB, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x1120, 0x33DB, 0x1120, 0x1120, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x33DB, 0x1120
gametitle5: dw 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x1120, 0x33DB, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x1120, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x33DB, 0x33DB, 0x1120, 0x1120, 0x1120, 0x33DB, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB, 0x1120, 0x33DB

gameOver1: dw 0x0020, 0x77DB, 0x77DB, 0x0020, 0x0020, 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x0020, 0x77DB, 0x77DB, 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x0020, 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x77DB, 0x77DB, 0x0020, 0x77DB, 0x77DB, 0x77DB, 0x0020, 0x77DB
gameOver2: dw 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x77DB
gameOver3: dw 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x77DB, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x0020, 0x77DB, 0x77DB, 0x0020, 0x0020, 0x77DB, 0x77DB, 0x77DB, 0x0020, 0x77DB
gameOver4: dw 0x77DB, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x0020, 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x77DB, 0x0020, 0x0020, 0x0020
gameOver5: dw 0x77DB, 0x77DB, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x77DB, 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x0020, 0x0020, 0x0020, 0x77DB, 0x0020, 0x0020, 0x0020, 0x77DB, 0x77DB, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x77DB, 0x0020, 0x77DB
clrscr:
	push es
	push ax
	push di

	mov ax, 0xB800
	mov es, ax
	mov di, 0

nextloc:
	mov word[es:di], 0x0020
	add di, 2
	cmp di, 4000
	jne nextloc

	pop di
	pop ax
	pop es
	ret


delay:
	push bp
	mov bp, sp
	push cx
	mov cx, [bp+4] ; change the values to increase delay time
delay_loop1:
	push cx
	mov cx, 0xFFFF
delay_loop2:
	loop delay_loop2
	pop cx
	loop delay_loop1 
	pop cx
	pop bp
	ret 2

set_di:
	push bp
	mov bp, sp
	pusha
	mov ax, [bp+4] ;row
	mov dx, 80
	mul dx
	add ax, [bp+6] ;column
	shl ax, 1
	mov [bp+8], ax
	popa 
	pop bp
	ret 4


border: 		;printing the border between landscape and road
	push bp
	mov bp, sp
	mov ax, 0xB800
	mov es, ax 
	mov ah, 0x17
	mov al, ' '
	mov cx, 25
	mov di, [bp+4]
l1:
	mov [es:di], ax
	add di, 160
	loop l1
	pop bp
	ret 2

line: 			;printing the road lines
	push bp
	mov bp, sp
	mov ah, 0x7F
	mov al, '|'
	mov cx, 13
	mov di, [bp+4]
l2:
	mov [es:di], ax
	add di, 320
	loop l2
	pop bp
	ret 2
	
landscape: 		;printing the landscape i.e. the green area
	push bp
	mov bp, sp
	mov ax, 0x0ADB
	
	mov cl, 25
	mov di, [bp+4]
outer:
	mov ch, 20
l3:
	mov [es:di], ax
	add di, 2
	dec ch
	jnz l3
	add di, 120
	dec cl
	jnz outer
	
	pop bp
	ret 2

draw_car:
	push bp
	mov bp, sp
	pusha
	mov ax, 0xCCCC ;dummy value for return value
	push ax
	mov ax, [bp+6] ;column for car 
	push ax
	mov ax, [bp+4] ;row for car 
	push ax
	call set_di
		
	pop di
	mov si, di ; saving the value of di 
	mov ax, 0xB800
	mov es, ax
	mov al, ' '
	mov ah, 0x40
	mov cl, 5 ;length of car
draw_car_outer:
	mov ch, 7 ; width of car
draw_car_inner:
	mov [es:di], ax
	add di, 2
	dec ch 
	jnz draw_car_inner
	add di, 146
	dec cl
	jnz draw_car_outer

	mov ax, [bp+4]
	inc ax ;first tyre row (front) 
	push ax 
	mov ax, [bp+6]
	dec ax ;first tyre col (front) 
	push ax

	call draw_tyre

	mov ax, [bp+4]
	add ax, 3  ;row for second tyre (back)
	push ax
	mov ax, [bp+6]
	dec ax     ;col for second tyre (back) 
	push ax

	call draw_tyre

	mov ax, [bp+4]
	inc ax    ;row for third tyre (front) 
	push ax
	mov ax, [bp+6]
	add ax, 7 ;col for third tyre (front)

	push ax

	call draw_tyre

	mov ax, [bp+4]
	add ax, 3  ;row for fourth tyre (back) 
	push ax

	mov ax, [bp+6]
	add ax, 7  ;col for fourth tyre (back) 
	push ax

	call draw_tyre

	mov ax, 0xCCCC
	push ax
	mov ax, [bp+6]
	inc ax  ;column 
	push ax
	mov ax, [bp+4] 	 ;row 
	push ax
	call set_di
	pop di
	mov al, '.' 	;printing the headlights
	mov ah, 0x33
	cld
	stosw
	add di, 6
	stosw
	
	mov ah, 0x33
	mov di, si
	add di, 322
	push di
	mov al, ' '
	mov cx, 5
	rep stosw
	pop di
	add di, 160
	mov cx, 5
	rep stosw

	mov ax, 0xCCCC ;dummy value for return value
	push ax
	mov ax, [bp+6]
	inc ax    ;column for car
	push ax 
	mov ax, [bp+4]
	add ax, 4 ;row for car
	push ax
	call set_di
	pop di
	mov al, '_'
	mov ah, 0x4F
	mov cx, 5
	rep stosw

	popa
	pop bp
	ret 4

draw_tyre:
	push bp
	mov bp, sp
	pusha
	
	mov ax, 0xCCCC ;dummy value for return value
	push ax
	mov ax, [bp+4] ;column
	push ax
	mov ax, [bp+6] ;row
	push ax
	call set_di
	pop di
	
	mov al, '|' 
	mov ah, 0x70
	mov cl, 1
draw_tyre_outer:
	mov ch, 1
draw_tyre_inner:
	stosw
	dec ch 
	jnz draw_tyre_inner
	add di, 158
	dec cl
	jnz draw_tyre_outer
	
	popa
	pop bp
	ret 4

draw_tree:
	push bp
	mov bp, sp 
	pusha 
	
	mov ax, 0xCCCC
	push ax 
	mov ax, [bp+4] ;col
	push ax 
	mov ax, [bp+6] ;row 
	push ax 
	call set_di
	pop di

	mov ax, 0xB800
	mov es, ax 
	mov ah, 0x2A
	mov al, '^'
	mov cx, 3
	
	mov [es:di], ax
	add di, 158
trees_l1:
	stosw
	loop trees_l1
	add di, 152
	mov cx, 5
trees_l2: 
	stosw
	loop trees_l2

	add di, 154
	mov al, '|'
	mov [es:di], ax 

	popa 
	pop bp
	ret 4

background: ; printing the background 
	push bp
	mov bp, sp
	pusha 
	mov di, 40
	push di
	call border
	
	mov di, 120
	push di
	call border
	
	mov di, 228
	push di
	call line

	mov di, 252
	push di
	call line
	
	mov di, 0
	push di
	call landscape
	
	mov di, 122
	push di
	call landscape
	
	;printing the trees by calling the function draw_tree
	mov ax, 4 ;row
	push ax 
	mov ax, 10 ;col
	push ax
	call draw_tree
	
	mov ax, 10 ;row
	push ax 
	mov ax, 7 ;col
	push ax
	call draw_tree
	
	mov ax, 18
	push ax 
	mov ax, 14
	push ax 
	call draw_tree
	
	mov ax, 8
	push ax 
	mov ax, 70
	push ax 
	call draw_tree
	
	mov ax, 16
	push ax 
	mov ax, 75
	push ax 
	call draw_tree
	
	mov ax, 2
	push ax 
	mov ax, 74
	push ax 
	call draw_tree
	
	
	popa 
	pop bp
	ret 
	
	;storing the whole screen into buffer
copyScreen:
	push bp 
	mov bp, sp
	pusha 
	
	mov si, 0
	mov di, buffer1
	mov ax, 0xB800
	mov ds, ax 
	push cs 
	pop es 
	mov cx, 4000
	cld
	rep movsb
	
	popa 
	pop bp
	ret

movescreen:
	push bp 
	mov bp, sp
	pusha 
	
	;printing the whole screen
	mov si, buffer1
	mov di, 0
	push cs
	pop ds
	mov ax, 0xB800
	mov es, ax 
	mov cx, 4000
	cld
	rep movsb 


	;copy the last row 
	push cs
	pop es
	mov ax, 0xB800
	mov ds, ax
	mov si, 3840
	mov di, buffer2
	cld
	mov cx, 160
	rep movsb
	mov di, buffer2
	mov ax, 0x1020
	mov [di+40], ax
	mov [di + 120], ax
	mov ax, 0x0720
	add di, 42
	mov cx, 12
	push cs 
	pop ds
loop1:
	mov word[di], ax
	add di, 2
	loop loop1
	
	add di, 4
	mov cx, 10
loop2:
	mov word[di], ax
	add di, 2
	loop loop2
	
	add di, 4
	mov cx, 12
loop3:
	mov word[di], ax
	add di, 2
	loop loop3

	;scroll down the screen by one row
	mov ax, 0xB800
	mov es, ax
	push es
	pop ds
	mov si, 3838
	mov di, 3998
	mov cx, 1920
	std
	rep movsw
	
	
	;printing the first row
	mov ax, 0xB800
	mov es, ax
	mov di, 0
	push cs
	pop ds
	mov si, buffer2
	mov cx, 160
	cld
	rep movsb
	
	call spawnObstacle
	call spawnbonus

	;copy the whole screen into buffer1
	mov si, 0
	mov di, buffer1
	mov ax, 0xB800
	mov ds, ax 
	push cs 
	pop es 
	mov cx, 4000
	cld
	rep movsb
	
	push cs
	pop ds
	push word[carCol] ;column for car printing
	push word[carRow] ;row for car printing
	call draw_car
	
    popa 
    pop bp
    ret
 

spawnObstacle:
    push ax
    push bx
    push di
    push es

    dec word [obstacleTimer]    ; Decrement spawn timer
    jnz noSpawn                 ; Skip if timer not zero

    mov word [obstacleTimer], 20 ; Reset timer

   ; Get random number using system timer
    mov ax, 0x0040
    mov es, ax
    mov al, [es:0x006C]         ; BIOS timer low byte
    xor ah, ah
    mov bl, 3                   ; 3 lanes
    div bl                      ; AH = random (0,1,2)
    
  ;  Select lane based on random number
    mov bl, ah
    shl bx, 1                   ; Convert to word offset
    mov di, [laneOffsets + bx]  ; Get lane position

    call drawEnemyCar       ; Draw obstacle car

noSpawn:
    pop es
    pop di
    pop bx
    pop ax
    ret


drawEnemyCar:
    push ax
    push cx
    push di
    push si 
    push es
    
    mov ax, 0xb800
    mov es, ax
    
    mov si, di                  ; Save starting position
    
    ; Draw 5x7 blue car 
    mov al, ' '	  ; blue background (0x10), space character
	mov ah, 0x10
    mov cx, 5                   ; 5 rows tall
drawEnemyCar_l1:
    push cx
    push di
    mov cx, 7                   ; 7 columns wide
    rep stosw
    pop di
    pop cx
    add di, 160                 ; Next row
    loop drawEnemyCar_l1
    
	mov di, si
	add di, 482
	mov al, '_'
	mov ah, 0x1F
	mov cx, 5
	rep stosw

	; printing the back red lights
	mov di, si
	add di, 2
	mov ax, 0x4020
	stosw
	add di, 6
	stosw
	
	
    ; Draw wheels with vertical bars
    mov di, si
    add di, 158                 ; Left wheels position
    mov al, '|'
	mov ah, 0x70
	; Blue background (0x10), vertical bar character
    mov cx, 2                   ; Two wheels
drawEnemyCar_l4:
    push cx
    push di
    mov cx, 1
    rep stosw
    pop di
    pop cx
    add di, 320                 ; Skip rows for wheel placement
    loop drawEnemyCar_l4

    mov di, si
    add di, 174                 ; Right wheels position
    mov al, '|'
	mov ah, 0x70              ; Blue background (0x10), vertical bar character
    mov cx, 2
drawEnemyCar_l5:
    push cx
    push di
    mov cx, 1
    rep stosw
    pop di
    pop cx
    add di, 320
    loop drawEnemyCar_l5
    
    pop es
    pop si
    pop di
    pop cx
    pop ax
    ret

	
printbonus:
	pusha
	mov ax, 0xB800
	mov es, ax
	mov ax, 0xef20
	mov cx, 3
	rep stosw
	mov [es:di], ax
	add di, 160
	mov [es:di], ax
	sub di, 2
	mov al, '$'
	mov [es:di], ax
	sub di, 2
	mov [es:di], ax
	mov al, 0x20
	sub di, 2
	mov [es:di],ax
	add di, 160
	mov [es:di], ax
	add di, 2
	mov [es:di],ax
	add di, 2
	mov [es:di], ax
	add di, 2
	mov [es:di], ax
	popa
	ret

spawnbonus:
	pusha
	dec word [bonusTimer]       ; Decrement spawn timer
	jnz noSpawnBonus            ; Skip if timer not zero
	mov word [bonusTimer], 15   ; Reset time
		;Get random lane using system timer
	mov ax, 0x0040
	mov es, ax
	mov al, [es:0x006C]         ; BIOS timer low byte
	xor ah, ah
	mov bl, 3                   ; 3 lanes
	div bl                      ; AH = random (0,1,2)
	  ; Select lane for bonus star
	mov bl, ah
	shl bx, 1                   ; Convert to word offset
	mov di, [bonusLaneOffsets + bx] ; Get centered position

	call printbonus             ; Draw bonus star

noSpawnBonus:
    popa
    ret


;===================collision=================
checkingcolors:
	add di, 2
	mov ax, 0x1020 ;checking for obstacle car
	cmp [es:di], ax
	je exit
	mov ax, 0xef20 ;checking for bonus
	cmp [es:di], ax
	je incscore
	
	loop colliii
	
	jmp doneing
	
incscore:
	add word[score], 5
	jmp doneing


checkcolli:
	pusha
	mov ax, 0xB800
	mov es, ax
	mov ax, 0xFFFF
	push ax
	mov ax, [carCol]
	push ax
	mov ax, [carRow]
	push ax
	call set_di
	pop di
	sub di, 160
	mov cx, 5

colliii:
	mov ax, 0x0720
	cmp [es:di], ax
	jne checkingcolors
	
	add di, 2
	loop colliii
doneing:
	popa 
	ret
		
	
;-------------score-----------
printscore:
	pusha
	mov ax, 0xB800
	mov es, ax
	mov di, 0
	mov ah, 0x07
	mov al, 'S'
	mov [es:di], ax
	mov al, 'c'
	add di, 2
	mov [es:di], ax
	mov al, 'o'
	add di, 2
	mov [es:di], ax
	mov al, 'r'
	add di, 2
	mov [es:di], ax
	mov al, 'e'
	add di, 2
	mov [es:di], ax
	mov al, ':'
	add di, 2
	mov [es:di], ax
	popa 
	ret
printNum:
    push bp
    mov bp, sp
    push es
    push ax
    push bx
    push cx
    push dx
    push di
    mov ax, 0xb800
    mov es, ax                  
    mov ax, [bp+4]              ; Get number to display
    mov bx, 10                  ; Base 10 for division
    mov cx, 0                   
nextDigit:
    mov dx, 0                   ; Clear upper dividend
    div bx                      ; Divide by 10
    add dl, 0x30                ; Convert to ASCII
    push dx                     ; Save digit
    inc cx                      ; Count digits
    cmp ax, 0                   ; Check if done
    jnz nextDigit               ; Continue if more digits
    mov di, 12                ; Screen position for score
nextPos:
    pop dx                      ; Get digit
    mov dh, 0x07              
    mov [es:di], dx             ; Display digit
    add di, 2                   ; Next screen position
    loop nextPos                ; Display all digits
    pop di
    pop dx
    pop cx
    pop bx
    pop ax
    pop es
    pop bp
    ret 2

introScreen:
	push bp
	mov bp, sp
	pusha 

	mov ax, 0xB800
	mov es, ax
	mov di, 0

nextloc1:
	mov word[es:di], 0x1120
	add di, 2
	cmp di, 2720
	jne nextloc1

nextloc2:
	mov word[es:di], 0x7F20
	add di, 2
	cmp di, 4000
	jne nextloc2

	mov di, 0
	mov ah, 0x0F
	mov al, '*'
	mov cx, 80
	cld 
	rep stosw   ;print stars on first line
	mov cx, 7
	sub di, 2
intro_l1:
	add di, 160
	stosw       ;print 6 stars on right vertical side
	sub di, 2
	loop intro_l1
	mov cx, 80
	std
	rep stosw   ;print 7th line of stars
	cld
	mov cx, 7
	add di, 2
intro_l2:
	sub di, 160
	stosw       ;print 6 stars on left vertical side
	sub di, 2
	loop intro_l2


	mov ax, 0xCCCC
	push ax 
	mov ax, 20 ;col
	push ax 
	mov ax, 2  ;row
	push ax 
	call set_di
	pop di 
	
	;;RACING CAR
	mov bx, di
	push cs 
	pop ds
	mov cx, 5
	mov si, gametitle1
printname: 
	push cx
	mov cx, 36
	
	rep movsw
	mov di, bx
	add di, 160
	mov bx, di
	pop cx
	dec cx
	jnz printname

	mov ax, 0xCCCC
	push ax 
	mov ax, 32 ;col
	push ax 
	mov ax, 9  ;row
	push ax 
	call set_di
	pop di 
	
	;printing "Developed by"
	mov ah, 0x07
	mov cx, developSize
	cld
	mov si, develop
intro_l4:
	lodsb
	stosw
	loop intro_l4

	mov ax, 0xCCCC
	push ax 
	mov ax, 6 ;col
	push ax 
	mov ax, 11  ;row
	push ax 
	call set_di
	pop di

	;printing the names of the group members
	mov si, member1
	mov cx, member1Size
	mov ah, 0x0C
intro_l5:
	lodsb 
	stosw 
	loop intro_l5

	add di, 60
	mov si, member2
	mov cx, member2Size
intro_l6:
	lodsb 
	stosw 
	loop intro_l6

	;printing the roll numbers of group members
	mov ax, 0xCCCC
	push ax 
	mov ax, 8 ;col
	push ax 
	mov ax, 13  ;row
	push ax 
	call set_di
	pop di
		
	mov ah, 0x0C
	mov si, roll1
	mov cx, roll1Size
intro_l7:
	lodsb
	stosw 
	loop intro_l7

	add di, 82
	mov cx, roll2Size
	mov si, roll2 
intro_l8:
	lodsb
	stosw 
	loop intro_l8

;printing "Semester FALL 2025"
	mov ax, 0xCCCC
	push ax 
	mov ax, 6 ;col
	push ax 
	mov ax, 15  ;row
	push ax 
	call set_di
	pop di

	mov si, semester
	mov cx, semesterSize
	mov ah, 0x0C

intro_l9:
	lodsb
	stosw 
	loop intro_l9

	mov si, semester
	add di, 60
	mov cx, semesterSize
intro_l10:
	lodsb
	stosw 
	loop intro_l10

	mov ax, 0xCCCC
	push ax 
	mov ax, 28 ;col
	push ax 
	mov ax, 20  ;row
	push ax 
	call set_di
	pop di

	;Printing "Press ENTER to start"
	mov si, press
	mov cx, pressSize
	mov ah, 0x0F
intro_l11:
	lodsb
	stosw 
	loop intro_l11

	popa 
	pop bp
	ret

endScreen:
	push bp
	mov bp, sp
	pusha 

	call clrscr

	mov ax, 0xCCCC
	push ax 
	mov ax, 20 ;col
	push ax 
	mov ax, 8  ;row
	push ax 
	call set_di
	pop di

	mov ax, 0xB800
	mov es, ax 
	mov bx, di
	push cs 
	pop ds
	mov cx, 5
	mov si, gameOver1
	cld
printover: 
	push cx
	mov cx, 38
	rep movsw
	mov di, bx
	add di, 160
	mov bx, di
	pop cx
	dec cx
	jnz printover
	
	mov di, bx 
	add di, 510

	mov si, dispScore
	mov ah, 0x03
	mov cx, dispScoreSize
endScreen_l2:
	lodsb
	stosw
	loop endScreen_l2

    ; Convert score to ASCII string
    mov ax, [score]
    mov si, scoreStr + 3    ; rightmost position
    mov cx, 4
    
conv_loop:
    mov dx, 0
    mov bx, 10
    div bx                  ; divide by 10
    add dl, '0'             ; convert remainder to ascii
    mov [si], dl
    dec si
    loop conv_loop
	mov si, scoreStr
	mov cx, 4
	
endScreen_l3:        ; displaying the Score
	lodsb
	mov ah, 0x03
	stosw
	loop endScreen_l3

	popa 
	pop bp
	ret

;==================interrupts===============
kbisr:
	push ax
	push es 

	in al, 0x60

	cmp al, 0x4B ;scan code of left arrow key
	je moveleft
	cmp al, 0x4D ;scan code of right arrow key
	je moveright
	cmp al, 0x1C
	je enterPressed
	cmp al, 0x01
	je escpressed
	jmp kbisrDone

moveleft:
	cmp word[carCol], 24
	jle kbisrDone
	sub word[carCol], 2
	jmp kbisrDone

moveright:
	cmp word[carCol], 50
	jge kbisrDone
	add word[carCol], 2
	jmp kbisrDone

enterPressed:
	mov byte[flag], 1
	jmp kbisrDone

escpressed:
	mov byte[pauseflag], 1

kbisrDone:
	; mov al, 0x20
	; out 0x20, al

	pop es  
	pop ax 
	jmp far[cs:oldisr1]
	;iret

timerisr:
	push ax
	inc word[timerTicks]
	
	cmp word[timerTicks], 2
	jl timer_done
	mov word[timerTicks], 0
	mov byte[scrollflag], 1
	
	timer_done:
	pop ax
	jmp far[cs:oldtimer]
	
pausemenu:
pusha
	mov ax, 0xb800
	mov es, ax
	mov di, 1490
	mov ax, 0x1120
	mov cx, 30
	li1:
	mov [es:di], ax
	add di, 2
	loop li1
	mov di, 1650
	mov cx, 30
	li2:
	mov [es:di], ax
	add di, 2
	loop li2
	mov di, 1810
	mov cx, 30
	li3:
	mov [es:di], ax
	add di, 2
	loop li3
	mov di, 1970
	mov cx, 30
	li4:
	mov [es:di], ax
	add di, 2
	loop li4
	mov di, 2130
	mov cx, 30
	li5:
	mov [es:di], ax
	add di, 2
	loop li5
	mov ah, 0x13        ; Write string function
    mov al, 0x00        ; No cursor update, string has attr in BL
    mov bh, 0x00        ; Page 0
    mov bl, 0x1f        ; Attribute: Gray on Black
    mov cx, msg_len     ; String length
    mov dh, 10         ; Row
    mov dl, 37          ; Column
    push cs
    pop es              ; ES:BP = string
    mov bp, message
    int 0x10
	mov ah, 0x13        ; Write string function
    mov al, 0x00        ; No cursor update, string has attr in BL
    mov bh, 0x00        ; Page 0
    mov bl, 0x1f        
    mov cx, mes1_len     ; String length
    mov dh, 12         ; Row
    mov dl, 34         ; Column
    push cs
    pop es              ; ES:BP = string
    mov bp, mes1
    int 0x10
	wait_for_yn:
    mov ah, 0x00        ; Wait for key press
    int 0x16
    cmp al, 'N'
	je setExitFlag
    cmp al, 'n'
    je setExitFlag
    cmp al, 'Y'
    je resume
    cmp al, 'y'
    je resume
    jmp wait_for_yn
	
setExitFlag:
	mov word[exitFlag], 1
	mov byte[pauseflag], 0
	popa 
	ret

resume:
	mov byte[pauseflag], 0
	popa
    ret


start:
push cs 
pop ds

	;hooking the interrupt
	xor ax, ax 
	mov es, ax 
	mov ax, [es:9*4]
	mov [oldisr1], ax 
	mov ax, [es:9*4+2]
	mov [oldisr1+2], ax 
	cli 
	mov word[es:9*4], kbisr
	mov [es:9*4+2], cs 
	sti	
intro:
	call introScreen
	push 10
	call delay
	cmp byte[flag], 1 
	jne intro

	call clrscr 
    
	call background
	
	call copyScreen
	push cs
	pop ds
	;printing the car

	push word[carCol] 
	push word[carRow]
	call draw_car

	xor ax, ax 
	mov es, ax 
	mov ax, [es:8*4]
	mov [oldtimer], ax 
	mov ax, [es:8*4+2]
	mov [oldtimer+2], ax 
	cli
	mov word[es:8*4], timerisr
	mov [es:8*4+2], cs 
	sti	
	
main_loop:

	cmp byte[scrollflag], 1
	jne check_pause
	
	mov byte[scrollflag], 0
	
	call movescreen
	push cs
	pop ds 
	push word[carCol]
	push word[carRow]
	call draw_car
	call checkcolli
	call printscore
	push word[score]
	call printNum
	
check_pause:

	cmp byte[pauseflag], 1
	jne check_exit
	call pausemenu

check_exit:
	cmp word[exitFlag], 1
	je exit

	jmp main_loop
exit:
	;Unhooking the interrupts
	cli
    xor ax, ax
    mov es, ax
    mov ax, [oldtimer]
    mov [es:8*4], ax
    mov ax, [oldtimer+2]
    mov [es:8*4+2], ax
    sti
	
	mov ax, 50
	push ax
	call delay
	mov sp, 0xfffe   ; making the stack empty (just for safety)
	call endScreen
	
    cli
    xor ax, ax
    mov es, ax
    mov ax, [oldisr1]
    mov [es:9*4], ax
    mov ax, [oldisr1+2]
    mov [es:9*4+2], ax
    sti
	
mov ax, 0x4c00
int 0x21

;Data segment
oldtimer: dd 0
exitFlag: dw 0
buffer1: times 4000 db 0 ;storing the whole screen
buffer2: times 160 db 0 ;storing the last row of the video memory
oldisr1: dd 0
flag: db 0
collisionFlag: db 0
carRow: dw 20
carCol: dw 37
obstacleTimer: dw 1 
laneOffsets:   dw 48, 72, 100
score: dw 0
scoreStr: dw '0000'
develop: db 'Developed by:'
developSize: equ $ - develop
member1: db 'Mirza M. AbdurRehman'
member1Size: equ $ - member1
member2: db 'Ahsan Ali'
member2Size: equ $ - member2
roll1: db '24L-0845'
roll1Size: equ $ - roll1
roll2: db '24L-3020'
roll2Size: equ $ - roll2
semester: db 'Semester FALL 2025'
semesterSize: equ $ - semester
press: db 'Press ENTER to Start...'
pressSize: equ $ - press
over: db 'GAME OVER!'
overSize: equ $ - over
dispScore: db 'Score: '
dispScoreSize: equ $ - dispScore
bonusLaneOffsets: dw 50, 76, 102
bonusTimer: dw 30           ; Increased spawn time
message db 'Paused'
msg_len equ $ - message
mes1 db 'Continue: Y/N'
mes1_len equ $ - mes1
pauseflag: db 0 
scrollflag: db 0
timerTicks: db 0
