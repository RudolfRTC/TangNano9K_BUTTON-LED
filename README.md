# Tang Nano 9K - Button LED Control

Simple FPGA project for Tang Nano 9K that controls LEDs with buttons.

## Opis / Description

Ta projekt demonstrira osnovno uporabo gumbov in LED na Tang Nano 9K:
- **Gumb S1** (btn1) → **LED 1** se prižge
- **Gumb S2** (btn2) → **LED 2** se prižge

This project demonstrates basic button and LED usage on Tang Nano 9K:
- **Button S1** (btn1) → **LED 1** turns on
- **Button S2** (btn2) → **LED 2** turns on

## Struktura projekta / Project Structure

```
TangNano9K_BUTTON-LED/
├── src/
│   └── button_led.v          # Verilog source code
├── constraints/
│   └── button_led.cst        # Pin constraints for Tang Nano 9K
└── README.md
```

## Pin Mapping

| Signal | Pin | Description |
|--------|-----|-------------|
| btn1   | 3   | Button S1 (active low) |
| btn2   | 4   | Button S2 (active low) |
| led1   | 10  | LED 1 (active high) |
| led2   | 11  | LED 2 (active high) |

## Kako uporabiti / How to Use

### 1. Odprite projekt v Gowin EDA

1. Odprite Gowin FPGA Designer
2. Ustvarite nov projekt
3. Izberite chip: **GW1NR-LV9QN88PC6/I5**
4. Dodajte `src/button_led.v` kot source file
5. Dodajte `constraints/button_led.cst` kot constraint file

### 2. Build in Program

1. Kliknite **Synthesize**, **Place & Route**
2. Generirajte bitstream
3. Povežite Tang Nano 9K preko USB
4. Programirajte FPGA z **Program Device**

### 3. Testiranje

- Pritisnite **gumb S1** → LED 1 se prižge
- Spustite gumb S1 → LED 1 se ugasne
- Pritisnite **gumb S2** → LED 2 se prižge
- Spustite gumb S2 → LED 2 se ugasne

## Zahteve / Requirements

- Tang Nano 9K FPGA board
- Gowin EDA (IDE for GW1NR series)
- USB cable

## License

MIT License

## Avtor / Author

Created for Tang Nano 9K FPGA learning
