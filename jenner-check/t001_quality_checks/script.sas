/* Stand-in for organics.csv (not in the repo): 90 mock rows with the project's variable names */
data PRJT.ORGANICC;
  input ID DemAffl DemAge DemClusterGroup $ DemGender $ DemReg $ DemTVReg $ PromClass $ PromSpend PromTime TargetBuy;
  DemCluster = 10; TargetAmt = TargetBuy*2;
  datalines;
1 11 33 E F SouthEast London Silver 7896.47 1 1
2 2 29 E M North London Silver 8672.91 2 1
3 21 64 D F Midlands London Silver 11659.94 1 0
4 10 50 E U Midlands London Silver 2885.1 2 0
5 12 30 E F Scottish SEast Platinum 10954.89 2 0
6 15 61 B U Midlands London Platinum 18468.83 6 1
7 17 55 E F North SEast Silver 17502.75 12 0
8 25 45 F F SouthEast Northern Platinum 3039.69 8 1
9 20 55 A M Scottish London Gold 11597.9 8 1
10 24 68 D M Scottish Northern Gold 6192.15 10 0
11 . 46 B M Midlands Wales Tin 3360.97 2 0
12 13 55 C F Scottish Northern Tin 1611.63 8 0
13 12 . B F Midlands Wales Gold 17683.86 4 1
14 16 61 D U SouthEast Northern Silver 3646.86 5 1
15 23 56 A M Scottish SEast Tin 19004.48 11 0
16 13 30 A F Scottish Wales Gold 9630.46 7 1
17 11 62 E F SouthEast London Gold 1051.51 . 0
18 28 37 C U SouthEast SEast Gold 12281.38 3 0
19 4 55 C F Midlands London Platinum 19862.05 8 0
20 24 40 A F SouthEast Wales Gold 9572.44 12 1
21 25 57 F M SouthEast Wales Platinum 5961.79 11 0
22 . 38 F F Midlands Wales Tin 10651.85 13 0
23 24 75 F F North Northern Tin 4534.79 9 0
24 9 36 F M SouthEast London Silver 13850.44 6 0
25 4 38 E U North SEast Platinum 9401.6 6 1
26 26 . D U Midlands SEast Silver 1695.57 11 1
27 14 74 F M Scottish SEast Gold 12716.84 2 0
28 24 34 E M Midlands SEast Platinum 3400.07 3 1
29 5 59 F U North Wales Tin 10965.71 1 1
30 28 36 B M Midlands Northern Platinum 16523.11 4 1
31 18 50 C M Scottish Wales Silver 16683.9 1 0
32 17 56 E F Midlands Wales Silver 374.1 8 0
33 . 63 F U Scottish London Gold 14503.87 9 1
34 8 36 D U North London Tin 5538.34 . 1
35 11 63 F M Scottish SEast Silver 19467.21 10 0
36 23 57 B M Midlands SEast Gold 17530.71 5 0
37 13 52 A F SouthEast London Silver 6319.6 11 1
38 23 65 B M Midlands London Tin 13205.13 3 1
39 29 . B U Scottish SEast Platinum 3255.9 11 0
40 14 36 A M Scottish SEast Gold 7132.3 2 0
41 13 45 A F Midlands London Gold 10348.68 5 0
42 9 41 B M SouthEast SEast Silver 791.76 13 1
43 18 56 C F Midlands SEast Gold 11411.9 12 1
44 . 25 E F North Northern Gold 12688.79 13 1
45 15 24 C U Midlands London Silver 6783.04 9 0
46 4 34 C U SouthEast Wales Platinum 5237.91 3 1
47 15 56 A M North London Gold 13443.14 5 1
48 24 56 B M North SEast Tin 11020.98 4 0
49 18 49 B M Midlands Wales Tin 19406.25 5 0
50 12 27 F M Scottish Wales Gold 16739.77 1 1
51 3 66 C U Midlands Northern Gold 16825.38 . 0
52 15 . C M SouthEast Wales Gold 3150.66 8 1
53 29 43 D F Scottish Northern Silver 4357.32 3 1
54 8 56 A F Scottish London Tin 15524.76 2 1
55 . 43 E F Scottish Northern Tin 6084.89 4 1
56 5 42 F U Scottish Wales Gold 14483.12 11 1
57 27 67 F U Midlands London Gold 11681.23 12 0
58 2 32 D U North London Silver 12742.4 2 0
59 16 40 E U North London Tin 66.29 13 1
60 9 75 B F Scottish SEast Tin 1489.0 5 1
61 3 54 E U Midlands London Silver 18209.33 5 0
62 11 40 E F North SEast Gold 13030.69 12 1
63 16 41 F M SouthEast Northern Tin 19450.18 2 0
64 15 53 A M North Northern Tin 15343.4 9 1
65 3 . D F Midlands London Gold 19362.17 8 0
66 . 71 F U SouthEast London Platinum 10481.31 6 1
67 8 55 B F Scottish SEast Tin 17954.11 8 0
68 10 70 A M North Northern Platinum 2814.14 . 0
69 27 49 F M SouthEast Northern Gold 2400.83 4 0
70 13 48 D M North Northern Gold 19975.85 10 1
71 2 66 C M SouthEast Wales Platinum 5712.46 3 1
72 26 51 D U Midlands London Gold 17685.33 13 0
73 30 70 F M Scottish London Silver 8217.72 10 0
74 6 54 F U SouthEast SEast Silver 8297.33 5 1
75 10 54 F F North Wales Tin 11146.43 7 1
76 18 38 D M Midlands Wales Silver 9059.72 6 0
77 . 35 C M Midlands London Tin 6839.1 2 1
78 13 . C F Scottish Northern Platinum 14916.81 4 1
79 5 67 B F SouthEast Wales Tin 10067.91 11 0
80 13 65 A F North SEast Tin 8917.17 5 0
81 19 55 E M Scottish Wales Gold 3.57 7 0
82 8 33 F U Scottish London Gold 3041.36 11 1
83 1 74 F U SouthEast Wales Platinum 2513.04 10 0
84 17 64 A M Midlands SEast Platinum 8748.61 13 1
85 8 74 D M SouthEast Wales Tin 12021.22 . 0
86 17 39 F U SouthEast London Gold 10940.04 1 0
87 7 55 C F Scottish Northern Silver 17696.97 11 0
88 . 26 F M Midlands London Platinum 13916.46 12 0
89 24 56 C F Midlands SEast Silver 1348.65 8 0
90 9 72 D U Midlands Wales Tin 17786.68 2 0
;
run;

DATA PRJT.ORGANICS2;
SET PRJT.ORGANICC;
DROP DEMCLUSTER TARGETAMT;
RUN;

/*First Ten Observations*/
PROC PRINT DATA = PRJT.ORGANICS2(OBS = 10);
RUN;

/*Histogram for the continous variables*/

TITLE 'STEP 2: Histogram for the continous variables';

proc univariate data=PRJT.ORGANICS2 noprint;
   histogram DemAffl; 
   title2 'Histogram for Affluence grade on a scale from 1 to 30';
run;

proc univariate data=PRJT.ORGANICS2 noprint;
   histogram DemAge; 
   title 'Histogram for Age';
run;

proc univariate data=PRJT.ORGANICS2 noprint;
   histogram PromSpend; 
   title 'Histogram for Total amount spent';
run;

proc univariate data=PRJT.ORGANICS2 noprint;
   histogram PromTime; 
   title 'Histogram for Time as a member';
run;

/*Table Featuring Number of Mssing values, Max, Min and Standard Deviation*/
proc means data = PRJT.ORGANICS2 nmiss N min max mean std;
var DemAffl DemAge PromSpend PromTime;
title 'Table Featuring Number of Mssing values, Max, Min and Standard Deviation';
run; 

/*The sas code for checking the extreme and missing values*/

ODS SELECT EXTREMEVALUES; 
ODS select MissingValues;


PROC UNIVARIATE Data=PRJT.ORGANICS2 NEXTRVAL=10; 
VAR DemAffl DemAge PromSpend PromTime; 
title 'Extreme and Missing values for Continuous Variables';
RUN;

/*Categorical Variable Analysis*/

PROC freq Data=PRJT.ORGANICS2; 
table DemClusterGroup DemGender DemReg DemTVReg PromClass; 
title 'Categorical Variable Analysis';
RUN;


