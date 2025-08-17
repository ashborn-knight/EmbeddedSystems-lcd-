
_main:

;class.c,19 :: 		void main() {
;class.c,20 :: 		Lcd_Init();
	CALL       _Lcd_Init+0
;class.c,21 :: 		TRISA = 0x00;
	CLRF       TRISA+0
;class.c,22 :: 		TRISC = 0x00;
	CLRF       TRISC+0
;class.c,23 :: 		TRISD = 0x00;
	CLRF       TRISD+0
;class.c,27 :: 		while(1){
L_main0:
;class.c,33 :: 		PORTA = 0xFF;
	MOVLW      255
	MOVWF      PORTA+0
;class.c,34 :: 		Lcd_Out(1, 1, "PORT A:ON");
	MOVLW      1
	MOVWF      FARG_Lcd_Out_row+0
	MOVLW      1
	MOVWF      FARG_Lcd_Out_column+0
	MOVLW      ?lstr1_class+0
	MOVWF      FARG_Lcd_Out_text+0
	CALL       _Lcd_Out+0
;class.c,35 :: 		Delay_ms(2000);   // Wait 1 second
	MOVLW      21
	MOVWF      R11+0
	MOVLW      75
	MOVWF      R12+0
	MOVLW      190
	MOVWF      R13+0
L_main2:
	DECFSZ     R13+0, 1
	GOTO       L_main2
	DECFSZ     R12+0, 1
	GOTO       L_main2
	DECFSZ     R11+0, 1
	GOTO       L_main2
	NOP
;class.c,36 :: 		PORTA = 0x00;
	CLRF       PORTA+0
;class.c,37 :: 		LCD_Cmd(_LCD_CLEAR);
	MOVLW      1
	MOVWF      FARG_Lcd_Cmd_out_char+0
	CALL       _Lcd_Cmd+0
;class.c,40 :: 		PORTC = 0xFF;
	MOVLW      255
	MOVWF      PORTC+0
;class.c,41 :: 		Lcd_Out(1, 1, "PORT C:ON");
	MOVLW      1
	MOVWF      FARG_Lcd_Out_row+0
	MOVLW      1
	MOVWF      FARG_Lcd_Out_column+0
	MOVLW      ?lstr2_class+0
	MOVWF      FARG_Lcd_Out_text+0
	CALL       _Lcd_Out+0
;class.c,42 :: 		Delay_ms(2000);   // Wait 1 second
	MOVLW      21
	MOVWF      R11+0
	MOVLW      75
	MOVWF      R12+0
	MOVLW      190
	MOVWF      R13+0
L_main3:
	DECFSZ     R13+0, 1
	GOTO       L_main3
	DECFSZ     R12+0, 1
	GOTO       L_main3
	DECFSZ     R11+0, 1
	GOTO       L_main3
	NOP
;class.c,43 :: 		PORTC = 0x00;
	CLRF       PORTC+0
;class.c,44 :: 		LCD_Cmd(_LCD_CLEAR);
	MOVLW      1
	MOVWF      FARG_Lcd_Cmd_out_char+0
	CALL       _Lcd_Cmd+0
;class.c,47 :: 		PORTD = 0xFF;
	MOVLW      255
	MOVWF      PORTD+0
;class.c,48 :: 		Lcd_Out(1, 1, "PORT D:ON");
	MOVLW      1
	MOVWF      FARG_Lcd_Out_row+0
	MOVLW      1
	MOVWF      FARG_Lcd_Out_column+0
	MOVLW      ?lstr3_class+0
	MOVWF      FARG_Lcd_Out_text+0
	CALL       _Lcd_Out+0
;class.c,49 :: 		Delay_ms(2000);   // Wait 1 second
	MOVLW      21
	MOVWF      R11+0
	MOVLW      75
	MOVWF      R12+0
	MOVLW      190
	MOVWF      R13+0
L_main4:
	DECFSZ     R13+0, 1
	GOTO       L_main4
	DECFSZ     R12+0, 1
	GOTO       L_main4
	DECFSZ     R11+0, 1
	GOTO       L_main4
	NOP
;class.c,50 :: 		PORTD = 0x00;
	CLRF       PORTD+0
;class.c,51 :: 		LCD_Cmd(_LCD_CLEAR);
	MOVLW      1
	MOVWF      FARG_Lcd_Cmd_out_char+0
	CALL       _Lcd_Cmd+0
;class.c,53 :: 		}
	GOTO       L_main0
;class.c,54 :: 		}
L_end_main:
	GOTO       $+0
; end of _main
