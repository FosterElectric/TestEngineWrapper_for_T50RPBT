:: ---------------------------------- Options ----------------------------------
:: -p   serial port name. Optional.
:: -s   serial baud rate. Optional. Default value is 19,200.
:: -d   delay in ms. Optional. Default value is 500ms.
:: -c   Xtal Load Capacitance(0 ~ 31). Optional. Default value is 7.
:: -t   Xtal Freq Trim(-16 ~ 15). Optional. Default is 0.
:: -l   The power limit. Default is -10.
:: -h The Bluetooth RF channel (0-78). Default is 39
:: -w Power level (0-9, where 0 is the lower power). Default is 6

CALL %0\..\Foster.XtalTrim.Robin2.DemoApp.exe -p COM4 -s 19200 -d 500 -c 9 -t 0 -l -20 -h 39 -w 6

pause