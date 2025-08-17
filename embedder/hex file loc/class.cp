#line 1 "C:/Users/Essien/Desktop/embedder/class.c"



sbit LCD_RS at RB0_bit;
sbit LCD_EN at RB1_bit;
sbit LCD_D4 at RB2_bit;
sbit LCD_D5 at RB3_bit;
sbit LCD_D6 at RB4_bit;
sbit LCD_D7 at RB5_bit;


sbit LCD_RS_Direction at TRISB0_bit;
sbit LCD_EN_Direction at TRISB1_bit;
sbit LCD_D4_Direction at TRISB2_bit;
sbit LCD_D5_Direction at TRISB3_bit;
sbit LCD_D6_Direction at TRISB4_bit;
sbit LCD_D7_Direction at TRISB5_bit;

void main() {
Lcd_Init();
 TRISA = 0x00;
 TRISC = 0x00;
 TRISD = 0x00;



while(1){





 PORTA = 0xFF;
 Lcd_Out(1, 1, "PORT A:ON");
 Delay_ms(2000);
 PORTA = 0x00;
 LCD_Cmd(_LCD_CLEAR);


 PORTC = 0xFF;
 Lcd_Out(1, 1, "PORT C:ON");
 Delay_ms(2000);
 PORTC = 0x00;
 LCD_Cmd(_LCD_CLEAR);


 PORTD = 0xFF;
 Lcd_Out(1, 1, "PORT D:ON");
 Delay_ms(2000);
 PORTD = 0x00;
 LCD_Cmd(_LCD_CLEAR);

 }
}
