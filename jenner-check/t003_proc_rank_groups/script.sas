proc means data=sashelp.class p25 p50 p75;
var weight;
run;


proc print data=sashelp.class;
run;

proc rank data=sashelp.class groups=4;
run;


proc rank data=sashelp.class out= jasneek groups=4;
var weight;
run;

proc rank data=sashelp.class out=jasneek groups=4;
var weight;
ranks weight_rank;
run;

proc means data=jasneek min max;
var weight;
run;

proc means data=jasneek min max;
class weight_rank;
var weight;
run;
