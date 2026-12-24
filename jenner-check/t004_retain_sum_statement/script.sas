/* A new variable is always initialized to missing in every iteration */
data IN;
set sashelp.class;
CT= SUM(CT, age);
run;

/* If retain, it will KEEP THAT value*/
data IN;
set sashelp.class;
retain CT;
CT= SUM(CT, age);
run;

data IN;
set sashelp.class;
CT=0;
CT= SUM(CT, age);
run;

data IN;
set sashelp.class;
retain CT 2000;
CT= SUM(CT, age);
run;

data num;
input num@@;
datalines;
1 2 3 4 5
;
run;


data out;
set num;
retain tot 0;
tot= tot+ num;
run;

data num;
input num@@;
datalines;
1 2 . 4 5
;
run;


data out;
set num;
retain tot 0;
tot= tot+ num;
run;

data num;
input num@@;
datalines;
1 2 3 . 5
;
run;


data out;
set num;
retain tot ;
tot= sum(tot, num);
run;
