libname save "."; /* was C:\Users\xliu702\Desktop\bankproject */

data save.bank_additional1;
infile datalines DLM=';'; /* was the bank-additional-full.csv file, 47-row sample inline */
input age job $ marital $ education $ default $ housing $ loan $ contact $ month $ day_of_week $ duration campaign pdays previous poutcome $ emp_var_rate cons_price_idx cons_conf_idx euribor3m nr_employed y $;
keep age job marital education default housing loan contact month day_of_week duration campaign pdays previous poutcome emp_var_rate cons_price_idx cons_conf_idx euribor3m nr_employed y;
datalines;
92;retired;married;unknown;no;no;yes;cellular;aug;wed;370;1;3;4;success;-1.7;94.027;-38.3;0.903;4991.6;yes
44;admin.;married;basic.6y;no;no;no;cellular;jul;wed;368;1;999;0;nonexistent;1.4;93.918;-42.7;4.963;5228.1;no
43;blue-collar;married;basic.4y;no;unknown;unknown;telephone;jun;thu;1618;2;999;0;nonexistent;1.4;94.465;-41.8;4.958;5228.1;yes
45;services;divorced;high.school;unknown;no;no;cellular;may;wed;185;3;999;0;nonexistent;-1.8;92.893;-46.2;1.334;5099.1;no
36;entrepreneur;single;university.degree;no;no;no;cellular;nov;wed;1120;2;999;0;nonexistent;-0.1;93.2;-42;4.12;5195.8;yes
31;blue-collar;married;basic.6y;unknown;unknown;unknown;telephone;may;fri;676;1;999;0;nonexistent;1.1;93.994;-36.4;4.859;5191;yes
56;blue-collar;married;basic.4y;no;yes;no;cellular;aug;thu;366;1;999;0;nonexistent;1.4;93.444;-36.1;4.964;5228.1;no
30;admin.;married;university.degree;no;yes;no;cellular;apr;tue;496;1;999;0;nonexistent;-1.8;93.075;-47.1;1.423;5099.1;yes
37;self-employed;single;university.degree;no;yes;no;cellular;apr;thu;465;1;999;0;nonexistent;-1.8;93.075;-47.1;1.365;5099.1;yes
34;admin.;unknown;university.degree;no;yes;no;cellular;may;mon;447;2;999;0;nonexistent;-1.8;92.893;-46.2;1.299;5099.1;no
33;admin.;single;university.degree;no;yes;no;cellular;jun;wed;313;2;999;0;nonexistent;-2.9;92.963;-40.8;1.26;5076.2;yes
32;services;married;high.school;no;no;no;cellular;aug;thu;100;1;999;0;nonexistent;-2.9;92.201;-31.4;0.873;5076.2;no
39;blue-collar;married;basic.9y;no;yes;no;cellular;jul;thu;266;1;999;0;nonexistent;1.4;93.918;-42.7;4.963;5228.1;no
30;admin.;single;high.school;no;unknown;unknown;telephone;may;mon;139;1;999;0;nonexistent;1.1;93.994;-36.4;4.857;5191;no
69;retired;married;basic.4y;no;yes;no;cellular;oct;thu;124;1;999;0;nonexistent;-3.4;92.431;-26.9;0.722;5017.5;yes
52;services;married;high.school;unknown;unknown;unknown;telephone;may;fri;854;2;999;0;nonexistent;1.1;93.994;-36.4;4.864;5191;yes
27;admin.;single;university.degree;no;yes;no;telephone;may;tue;142;1;999;0;nonexistent;1.1;93.994;-36.4;4.857;5191;no
44;admin.;divorced;high.school;no;yes;no;telephone;nov;mon;1628;2;6;1;success;-3.4;92.649;-30.1;0.719;5017.5;yes
51;blue-collar;married;basic.4y;no;unknown;unknown;telephone;may;mon;162;1;999;0;nonexistent;1.1;93.994;-36.4;4.858;5191;no
42;blue-collar;divorced;basic.9y;no;unknown;unknown;telephone;may;mon;100;1;999;0;nonexistent;1.1;93.994;-36.4;4.858;5191;no
24;blue-collar;married;basic.9y;unknown;yes;no;telephone;may;fri;385;2;999;0;nonexistent;1.1;93.994;-36.4;4.864;5191;no
30;technician;single;professional.course;no;yes;no;cellular;aug;fri;358;2;999;0;nonexistent;1.4;93.444;-36.1;4.964;5228.1;no
32;services;married;high.school;unknown;no;no;telephone;jun;thu;97;2;999;0;nonexistent;1.4;94.465;-41.8;4.866;5228.1;no
31;housemaid;single;high.school;no;yes;no;cellular;jul;wed;125;3;999;0;nonexistent;1.4;93.918;-42.7;4.963;5228.1;no
25;self-employed;single;unknown;no;unknown;unknown;cellular;jul;wed;844;5;999;2;failure;-1.7;94.215;-40.3;0.896;4991.6;yes
27;blue-collar;married;basic.6y;unknown;unknown;unknown;telephone;may;tue;1063;2;999;0;nonexistent;1.1;93.994;-36.4;4.856;5191;yes
38;blue-collar;married;basic.6y;unknown;no;no;telephone;may;thu;132;2;999;0;nonexistent;1.1;93.994;-36.4;4.855;5191;no
31;services;single;basic.9y;no;yes;no;cellular;may;fri;214;4;999;0;nonexistent;-1.8;93.876;-40;0.695;5008.7;yes
37;management;married;university.degree;no;yes;no;cellular;nov;wed;140;1;999;1;failure;-0.1;93.2;-42;4.12;5195.8;no
43;admin.;married;university.degree;unknown;unknown;unknown;telephone;jun;tue;104;2;999;0;nonexistent;1.4;94.465;-41.8;4.961;5228.1;no
34;admin.;divorced;high.school;no;yes;no;telephone;apr;tue;946;3;999;0;nonexistent;-1.8;93.075;-47.1;1.405;5099.1;no
58;unemployed;married;basic.4y;unknown;no;no;telephone;may;tue;217;4;999;0;nonexistent;1.1;93.994;-36.4;4.856;5191;no
38;admin.;married;university.degree;no;no;no;telephone;nov;thu;71;1;13;1;success;-3.4;92.649;-30.1;0.714;5017.5;yes
81;retired;married;basic.4y;no;no;no;cellular;may;mon;617;2;999;0;nonexistent;-1.8;92.893;-46.2;1.354;5099.1;yes
58;admin.;single;university.degree;no;no;no;telephone;may;mon;1234;3;999;0;nonexistent;1.1;93.994;-36.4;4.857;5191;yes
53;technician;married;professional.course;no;yes;no;cellular;apr;thu;301;1;999;0;nonexistent;-1.8;93.075;-47.1;1.365;5099.1;yes
23;blue-collar;single;basic.4y;unknown;no;yes;cellular;may;thu;208;1;999;0;nonexistent;-1.8;92.893;-46.2;1.266;5099.1;no
35;technician;single;university.degree;no;yes;no;cellular;aug;thu;111;1;999;0;nonexistent;1.4;93.444;-36.1;4.968;5228.1;no
42;services;single;unknown;no;yes;no;telephone;jun;thu;626;2;999;0;nonexistent;1.4;94.465;-41.8;4.955;5228.1;no
30;admin.;married;high.school;no;yes;no;cellular;jun;fri;215;1;12;1;success;-1.7;94.055;-39.8;0.732;4991.6;yes
50;blue-collar;married;basic.4y;no;no;yes;cellular;jul;tue;849;1;999;0;nonexistent;1.4;93.918;-42.7;4.961;5228.1;yes
36;blue-collar;married;basic.6y;no;no;no;cellular;jul;thu;201;1;999;0;nonexistent;1.4;93.918;-42.7;4.958;5228.1;no
39;technician;divorced;high.school;no;no;no;cellular;mar;mon;174;1;3;1;success;-1.8;93.369;-34.8;0.639;5008.7;yes
25;services;single;high.school;no;no;no;cellular;may;thu;646;5;999;0;nonexistent;-1.8;92.893;-46.2;1.266;5099.1;yes
23;admin.;single;university.degree;no;yes;no;cellular;apr;wed;621;1;999;0;nonexistent;-1.8;93.075;-47.1;1.405;5099.1;yes
42;blue-collar;married;basic.4y;no;yes;yes;telephone;may;wed;97;5;999;0;nonexistent;1.1;93.994;-36.4;4.859;5191;no
33;unemployed;divorced;professional.course;no;unknown;unknown;telephone;may;mon;446;3;999;0;nonexistent;1.1;93.994;-36.4;4.858;5191;no
;
run;

data save.bank_additional1;
set save.bank_additional1;
if y="no" then GOOD=0;
else if y="yes" then GOOD=1;
run;

data save.total; /* input2.sas reads save.total, which is not defined in the repo */
set save.bank_additional1;
run;

data save.DEV save.VAL;
set save.total;
if ranuni(14380132)<0.5 then output save.DEV;
else output save.VAL;
run;

*****************************************;
**      Multivariate Analysis          **;
*****************************************;

/* adjust var default */
data save.DEV;
set save.DEV;
if default="no" then default_adj="no";
else default_adj="unknown";
drop default;
run;

data save.VAL;
set save.VAL;
if default="no" then default_adj="no";
else default_adj="unknown";
drop default;
run;

/* variable pdays */
data save.DEV;
set save.DEV;
if pdays=999 then pdays_adj=0;
else pdays_adj=1;
drop pdays;
run;

data save.VAL;
set save.VAL;
if pdays=999 then pdays_adj=0;
else pdays_adj=1;
drop pdays;
run;
***********************************************;



/* Logistic Regression */

** first **;

ods graphics on;
title1 'First model';
proc logistic data=save.DEV descending /*plots=ROC(id=prob)*/;
class job marital education housing(ref="unknown") default_adj loan(ref="unknown") contact month day_of_week(ref="mon") poutcome(ref="nonexist") / param=ref;
model GOOD=age job marital education housing default_adj loan contact month day_of_week duration campaign previous poutcome emp_var_rate;
/*roc 'All variables considered' age job marital education housing default_adj loan contact month day_of_week duration campaign previous poutcome emp_var_rate;*/
run;
ods graphics off;
title1;

** stepwise selection **;
ods html file="stepwise.html";
ods graphics on;
proc logistic data=save.DEV outmodel=save.model descending plots=ROC;
class job marital education housing(ref="unknown") default_adj loan(ref="unknown") contact month day_of_week(ref="mon") poutcome(ref="nonexist") / param=ref;
model GOOD=age job marital education housing default_adj loan contact month day_of_week duration campaign previous poutcome emp_var_rate / selection=stepwise rsq;
roc age job marital education housing default_adj loan contact month day_of_week duration campaign previous poutcome emp_var_rate;
run;
ods graphics off;
ods html close;

