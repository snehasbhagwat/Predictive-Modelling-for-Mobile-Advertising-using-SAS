/* mock stand-in for PRJ_DATA.DATA (original reads a local H: drive library) */
DATA AdsData;
 infile datalines;
 input publisher_id_class $ device_make_class $ device_os_class $ device_platform_class $ wifi $ device_height device_width device_volume resolution install;
 datalines;
3 2 2 iOS 1 1280 320 11 4.1 0
2 1 1 Android 0 480 360 2 1.73 0
1 5 1 iOS 1 1280 768 12 9.83 1
2 1 3 iOS 0 1024 360 3 3.69 0
2 1 3 iOS 0 480 768 2 3.69 0
2 4 3 Android 0 1024 768 14 7.86 1
2 2 3 iOS 1 1280 480 15 6.14 0
4 3 3 iOS 1 1280 640 5 8.19 0
2 4 2 iOS 1 1280 768 10 9.83 1
3 5 2 Android 1 480 480 15 2.3 0
1 1 3 Android 0 800 640 11 5.12 1
4 3 1 iOS 0 480 360 9 1.73 1
2 4 2 Android 1 640 640 12 4.1 1
2 4 3 Android 0 800 640 7 5.12 1
2 2 1 iOS 1 1024 768 5 7.86 1
1 2 2 Android 0 640 768 1 4.92 0
4 4 2 Android 1 1024 640 1 6.55 1
2 4 1 iOS 0 1280 320 3 4.1 1
2 5 1 Android 1 480 360 12 1.73 1
3 3 3 Android 0 480 320 15 1.54 0
4 4 2 Android 1 640 320 10 2.05 0
4 2 3 iOS 1 1280 480 4 6.14 0
1 5 2 iOS 0 1280 480 5 6.14 0
2 5 3 Android 1 1280 360 7 4.61 0
2 2 3 Android 0 480 320 8 1.54 0
2 5 2 Android 0 800 320 7 2.56 1
4 2 2 iOS 0 1280 768 0 9.83 0
3 1 3 iOS 0 640 640 5 4.1 0
3 1 3 Android 0 1024 320 5 3.28 1
2 1 1 Android 1 1280 768 15 9.83 0
3 2 3 iOS 1 480 320 4 1.54 0
2 2 1 Android 1 800 768 7 6.14 0
3 3 3 Android 1 480 480 14 2.3 0
4 5 1 iOS 1 1024 360 0 3.69 0
2 2 1 Android 1 1280 320 10 4.1 0
4 1 3 iOS 1 640 480 1 3.07 0
4 5 1 iOS 0 800 768 6 6.14 0
4 5 3 Android 1 1280 480 6 6.14 0
2 4 1 Android 0 800 320 7 2.56 1
2 3 1 iOS 0 640 480 4 3.07 0
2 1 2 Android 1 640 360 13 2.3 0
4 3 2 iOS 0 800 320 11 2.56 1
4 4 3 iOS 0 800 768 9 6.14 0
1 1 1 iOS 1 800 480 1 3.84 0
2 3 1 Android 0 1024 360 15 3.69 0
1 3 1 iOS 0 480 480 0 2.3 0
3 1 3 iOS 1 800 320 14 2.56 1
4 3 3 iOS 1 1280 360 3 4.61 0
3 1 1 iOS 0 800 768 6 6.14 0
2 3 2 iOS 0 480 320 0 1.54 0
2 5 2 iOS 0 480 640 15 3.07 0
4 5 2 iOS 1 800 360 4 2.88 0
3 1 1 iOS 1 800 640 5 5.12 1
4 5 3 Android 1 800 320 14 2.56 1
3 4 1 Android 0 800 768 10 6.14 0
3 2 2 iOS 1 800 640 2 5.12 0
2 2 3 iOS 1 800 320 4 2.56 1
1 4 1 Android 0 640 320 4 2.05 0
4 3 3 Android 1 800 768 4 6.14 1
4 5 1 iOS 1 480 320 1 1.54 1
3 1 2 Android 1 480 768 7 3.69 0
1 4 1 iOS 1 1024 480 2 4.92 0
2 2 1 Android 0 1024 320 15 3.28 0
3 1 3 iOS 1 1280 360 10 4.61 1
3 5 3 iOS 1 1024 320 15 3.28 1
1 2 3 Android 0 1280 480 14 6.14 0
1 5 1 Android 1 1024 320 9 3.28 0
4 3 2 iOS 1 480 768 2 3.69 1
3 3 1 Android 1 800 360 15 2.88 0
4 4 1 iOS 1 1024 640 12 6.55 1
2 4 2 Android 0 480 480 0 2.3 1
3 4 1 iOS 1 800 480 11 3.84 1
4 5 1 Android 0 800 320 8 2.56 1
3 2 1 Android 0 1280 480 6 6.14 0
4 1 3 Android 1 480 320 13 1.54 0
2 3 2 iOS 1 640 640 13 4.1 1
3 3 3 Android 0 640 480 15 3.07 0
4 1 1 iOS 1 640 768 15 4.92 0
4 3 2 Android 1 1280 360 7 4.61 1
3 5 1 Android 1 800 480 6 3.84 0
4 4 2 iOS 0 800 480 1 3.84 0
3 2 3 iOS 1 800 360 12 2.88 0
4 4 2 iOS 1 480 640 15 3.07 0
4 1 1 Android 0 1024 360 3 3.69 0
2 5 3 iOS 0 480 768 1 3.69 1
2 2 3 iOS 0 640 480 13 3.07 0
1 1 1 Android 1 1024 480 7 4.92 0
1 1 3 Android 0 800 480 7 3.84 0
2 5 1 iOS 0 800 320 0 2.56 1
4 1 2 iOS 0 800 360 15 2.88 1
;
RUN;

/* Converting the device_platform_class which is a categorical variable to binary variable */
/* 1 = iOS and 0 = Android */
DATA AdsData;
 set AdsData;
 if (device_platform_class = 'iOS') then device_platform_class = 1;
 else device_platform_class = 0;
RUN;


/********************* TRAIN TEST SPLITTING *******************/
PROC SURVEYSELECT data=AdsData out=AdsData_sampled outall samprate=0.7 seed=100;
RUN;
DATA AdsData_training AdsData_test;
 set AdsData_sampled;
 if selected then output AdsData_training; 
 else output AdsData_test;
RUN;

/********************* MODEL BUILDING *******************/
/* Creating a smaller sample of train data set */
DATA trainsample; 
 set AdsData_training; 
 call streaminit(1);
 if rand('uniform') > 0.70;
RUN;

/* ASE in train sample and test data */
/* Forward Selection without interaction terms */
PROC GLMSELECT data=trainsample testdata=AdsData_test seed=10 plots=ase;
 class publisher_id_class(split) device_make_class(split) device_os_class(split) device_platform_class(split) wifi(split);
 linear: model install = publisher_id_class device_make_class device_os_class device_platform_class wifi device_height device_width device_volume resolution
  /selection=forward(select=sl sle=0.05) stats=all showpvalues hierarchy=single;
 performance buildsscp=incremental;
RUN;


