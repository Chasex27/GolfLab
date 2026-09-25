-- course data
-- local golf courses and tee information

-- westminster national golf course

insert into courses (
    course_name,
    city,
    state,
    par,
    number_of_holes
)
values (
    'Westminster National Golf Course',
    'Westminster',
    'MD',
    71,
    18
);

insert into tees (
    course_id,
    tee_name,
    total_yardage,
    course_rating,
    slope_rating
)
select
    course_id,
    'White',
    5753,
    68.3,
    117
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id,
    hole_number,
    par,
    handicap_index,
    yardage
)
select course_id, 1, 5, 5, 526
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 2, 3, 9, 171
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 3, 4, 17, 310
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 4, 4, 11, 344
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 5, 3, 1, 200
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 6, 4, 15, 305
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 7, 5, 3, 474
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 8, 3, 13, 141
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 9, 5, 7, 455
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 10, 4, 6, 381
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 11, 4, 8, 343
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 12, 3, 18, 131
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 13, 4, 10, 322
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 14, 4, 16, 312
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 15, 4, 12, 312
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 16, 4, 4, 393
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 17, 3, 14, 141
from courses
where course_name = 'Westminster National Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 18, 5, 2, 492
from courses
where course_name = 'Westminster National Golf Course';


-- oakmont green golf course

insert into courses (
    course_name,
    city,
    state,
    par,
    number_of_holes
)
values (
    'Oakmont Green Golf Course',
    'Hampstead',
    'MD',
    72,
    18
);

insert into tees (
    course_id,
    tee_name,
    total_yardage,
    course_rating,
    slope_rating
)
select course_id, 'White', 6408, 70.6, 125
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 1, 4, 11, 348
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 2, 3, 15, 142
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 3, 4, 7, 425
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 4, 5, 5, 516
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 5, 4, 13, 351
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 6, 3, 17, 175
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 7, 4, 9, 394
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 8, 5, 3, 570
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 9, 4, 1, 449
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 10, 5, 12, 473
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 11, 3, 18, 173
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 12, 4, 6, 362
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 13, 4, 4, 351
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 14, 4, 14, 318
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 15, 3, 16, 160
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 16, 4, 10, 360
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 17, 4, 10, 329
from courses
where course_name = 'Oakmont Green Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 18, 5, 2, 512
from courses
where course_name = 'Oakmont Green Golf Course';


-- river downs golf club

insert into courses (
    course_name,
    city,
    state,
    par,
    number_of_holes
)
values (
    'River Downs Golf Club',
    'Finksburg',
    'MD',
    72,
    18
);

insert into tees (
    course_id,
    tee_name,
    total_yardage,
    course_rating,
    slope_rating
)
select course_id, 'White', 6269, 72.1, 131
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 1, 5, 15, 482
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 2, 4, 7, 395
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 3, 3, 17, 133
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 4, 4, 5, 385
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 5, 5, 13, 476
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 6, 4, 3, 366
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 7, 3, 11, 163
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 8, 4, 9, 378
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 9, 5, 1, 542
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 10, 4, 10, 370
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 11, 3, 16, 150
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 12, 5, 2, 545
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 13, 4, 18, 320
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 14, 3, 14, 166
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 15, 4, 4, 415
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 16, 4, 12, 313
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 17, 5, 8, 475
from courses
where course_name = 'River Downs Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 18, 3, 6, 195
from courses
where course_name = 'River Downs Golf Club';


-- piney branch golf club

insert into courses (
    course_name,
    city,
    state,
    par,
    number_of_holes
)
values (
    'Piney Branch Golf Club',
    'Hampstead',
    'MD',
    71,
    18
);

insert into tees (
    course_id,
    tee_name,
    total_yardage,
    course_rating,
    slope_rating
)
select course_id, 'White', 6081, 70.4, 126
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 1, 4, 6, 372
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 2, 5, 14, 509
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 3, 4, 10, 365
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 4, 4, 2, 350
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 5, 4, 8, 328
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 6, 5, 12, 498
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 7, 3, 18, 163
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 8, 4, 4, 377
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 9, 3, 16, 138
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 10, 4, 5, 391
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 11, 4, 9, 350
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 12, 4, 1, 390
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 13, 3, 17, 160
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 14, 5, 15, 475
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 15, 4, 3, 369
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 16, 3, 13, 163
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 17, 4, 7, 345
from courses
where course_name = 'Piney Branch Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 18, 4, 11, 338
from courses
where course_name = 'Piney Branch Golf Club';


-- quail valley golf course

insert into courses (
    course_name,
    city,
    state,
    par,
    number_of_holes
)
values (
    'Quail Valley Golf Course',
    'Littlestown',
    'PA',
    72,
    18
);

insert into tees (
    course_id,
    tee_name,
    total_yardage,
    course_rating,
    slope_rating
)
select course_id, 'White', 6202, 70.5, 133
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 1, 4, 7, 363
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 2, 3, 17, 153
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 3, 4, 3, 345
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 4, 5, 9, 505
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 5, 4, 1, 348
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 6, 4, 13, 319
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 7, 3, 15, 160
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 8, 4, 11, 353
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 9, 5, 5, 505
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 10, 4, 14, 344
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 11, 4, 8, 396
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 12, 4, 4, 354
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 13, 3, 18, 134
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 14, 4, 10, 350
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 15, 5, 2, 551
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 16, 4, 12, 347
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 17, 3, 16, 142
from courses
where course_name = 'Quail Valley Golf Course';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 18, 5, 6, 528
from courses
where course_name = 'Quail Valley Golf Course';


-- the links at challedon
-- the men's tees are listed as silver

insert into courses (
    course_name,
    city,
    state,
    par,
    number_of_holes
)
values (
    'The Links at Challedon',
    'Mount Airy',
    'MD',
    72,
    18
);

insert into tees (
    course_id,
    tee_name,
    total_yardage,
    course_rating,
    slope_rating
)
select course_id, 'Silver', 5901, 68.5, 126
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 1, 5, 3, 499
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 2, 4, 11, 377
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 3, 5, 1, 479
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 4, 4, 7, 345
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 5, 3, 17, 103
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 6, 4, 5, 326
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 7, 3, 15, 144
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 8, 4, 9, 358
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 9, 4, 13, 304
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 10, 5, 2, 504
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 11, 4, 16, 293
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 12, 3, 18, 151
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 13, 4, 6, 347
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 14, 3, 12, 180
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 15, 4, 8, 380
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 16, 4, 14, 302
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 17, 5, 4, 465
from courses
where course_name = 'The Links at Challedon';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 18, 4, 10, 344
from courses
where course_name = 'The Links at Challedon';


-- the links at gettysburg

insert into courses (
    course_name,
    city,
    state,
    par,
    number_of_holes
)
values (
    'The Links at Gettysburg',
    'Gettysburg',
    'PA',
    72,
    18
);

insert into tees (
    course_id,
    tee_name,
    total_yardage,
    course_rating,
    slope_rating
)
select course_id, 'White', 6277, 70.5, 136
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 1, 4, 9, 366
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 2, 4, 15, 345
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 3, 3, 11, 154
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 4, 4, 1, 416
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 5, 5, 5, 531
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 6, 3, 13, 161
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 7, 4, 3, 393
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 8, 4, 7, 433
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 9, 5, 17, 454
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 10, 4, 6, 343
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 11, 4, 4, 372
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 12, 3, 10, 160
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 13, 5, 18, 457
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 14, 4, 12, 337
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 15, 3, 16, 129
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 16, 5, 2, 560
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 17, 4, 14, 298
from courses
where course_name = 'The Links at Gettysburg';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 18, 4, 8, 368
from courses
where course_name = 'The Links at Gettysburg';


-- mcdaniel college golf club
-- this is a 9-hole course

insert into courses (
    course_name,
    city,
    state,
    par,
    number_of_holes
)
values (
    'McDaniel College Golf Club',
    'Westminster',
    'MD',
    33,
    9
);

insert into tees (
    course_id,
    tee_name,
    total_yardage,
    course_rating,
    slope_rating
)
select course_id, 'White', 1753, null, 110
from courses
where course_name = 'McDaniel College Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 1, 3, 8, 94
from courses
where course_name = 'McDaniel College Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 2, 4, 5, 193
from courses
where course_name = 'McDaniel College Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 3, 3, 9, 89
from courses
where course_name = 'McDaniel College Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 4, 4, 1, 293
from courses
where course_name = 'McDaniel College Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 5, 4, 4, 251
from courses
where course_name = 'McDaniel College Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 6, 4, 6, 185
from courses
where course_name = 'McDaniel College Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 7, 4, 2, 280
from courses
where course_name = 'McDaniel College Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 8, 3, 7, 100
from courses
where course_name = 'McDaniel College Golf Club';

insert into holes (
    course_id, hole_number, par, handicap_index, yardage
)
select course_id, 9, 4, 3, 268
from courses
where course_name = 'McDaniel College Golf Club';


commit;