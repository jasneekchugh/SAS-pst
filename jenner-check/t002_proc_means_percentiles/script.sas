proc means data=sashelp.class;
run;

proc means data=sashelp.class;
Var height;
run;

proc means data=sashelp.class mean mean;
Var height;
run;


proc means data=sashelp.class MEAN PRINTALL;
CLASS SEX;
Var height;
run;

proc means data=sashelp.class P25 P50;
Var height;
run;

proc means data=sashelp.class P37;
Var height;

run;











