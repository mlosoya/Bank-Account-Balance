IDENTIFICATION DIVISION.
PROGRAM-ID. BANK-ACCOUNT.

DATA DIVISION.
WORKING-STORAGE SECTION.
01 ACCOUNT-NUMBER    PIC 9(8)      VALUE 12345678.
01 ACCOUNT-NAME      PIC A(20)     VALUE "Matthew Losoya".
01 ACCOUNT-TYPE      PIC A(10)     VALUE "Checking".
01 ACCOUNT-BALANCE   PIC 9(7)V99   VALUE 4250.75.

PROCEDURE DIVISION.
    DISPLAY "================================"
    DISPLAY "       BANK ACCOUNT SUMMARY     "
    DISPLAY "================================"
    DISPLAY "Account Number  : " ACCOUNT-NUMBER
    DISPLAY "Account Holder  : " ACCOUNT-NAME
    DISPLAY "Account Type    : " ACCOUNT-TYPE
    DISPLAY "Current Balance : $" ACCOUNT-BALANCE
    DISPLAY "================================"

    STOP RUN.
