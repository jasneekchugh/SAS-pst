/* cap input rows for the captured run */
options obs=100;

/* stand-in rows with the PRDSAL2 columns the script reads */
data work.prdsal2;
input country :$10. state :$12. year actual predict;
datalines;
CANADA Ontario 1993 900 950
CANADA Ontario 1994 1200 1100
CANADA Quebec 1993 700 650
CANADA Quebec 1994 1100 1000
U.S.A. Texas 1993 1500 1400
U.S.A. Texas 1994 1300 1350
U.S.A. Ohio 1993 800 820
U.S.A. Ohio 1994 950 900
GERMANY Bayern 1993 600 640
GERMANY Bayern 1994 720 700
GERMANY Hessen 1993 500 520
GERMANY Hessen 1994 610 600
;
run;
