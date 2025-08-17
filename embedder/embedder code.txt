

// Lcd pinout settings
sbit LCD_RS at RB0_bit;
sbit LCD_EN at RB1_bit;
sbit LCD_D4 at RB2_bit;
sbit LCD_D5 at RB3_bit;
sbit LCD_D6 at RB4_bit;
sbit LCD_D7 at RB5_bit;

// Pin direction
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
    // Set PORTB, PORTC, and PORTD as output



    // Step 1: Turn ON PORTB LEDs
    PORTA = 0xFF;
    Lcd_Out(1, 1, "PORT A:ON");
    Delay_ms(2000);   // Wait 1 second
    PORTA = 0x00;
    LCD_Cmd(_LCD_CLEAR);

    // Step 2: Turn ON PORTC LEDs
    PORTC = 0xFF;
     Lcd_Out(1, 1, "PORT C:ON");
    Delay_ms(2000);   // Wait 1 second
    PORTC = 0x00;
     LCD_Cmd(_LCD_CLEAR);

    // Step 3: Turn ON PORTD LEDs
    PORTD = 0xFF;
     Lcd_Out(1, 1, "PORT D:ON");
    Delay_ms(2000);   // Wait 1 second
    PORTD = 0x00;
     LCD_Cmd(_LCD_CLEAR);

    }
}