-- westminster national golf course
-- september 6, 2024
-- white tees
-- score: 88 (54/34)

insert into rounds (
    course_id,
    tee_id,
    round_date,
    total_score
)
values (
    49,
    9,
    date '2024-09-06',
    88
);

insert into scores (
    round_id,
    hole_id,
    strokes
)
select
    r.round_id,
    h.hole_id,
    s.strokes
from rounds r
join holes h
    on h.course_id = r.course_id
join (
    select 1 as hole_number, 5 as strokes from dual
    union all select 2, 4 from dual
    union all select 3, 6 from dual
    union all select 4, 7 from dual
    union all select 5, 6 from dual
    union all select 6, 7 from dual
    union all select 7, 8 from dual
    union all select 8, 5 from dual
    union all select 9, 6 from dual
    union all select 10, 3 from dual
    union all select 11, 4 from dual
    union all select 12, 4 from dual
    union all select 13, 4 from dual
    union all select 14, 4 from dual
    union all select 15, 4 from dual
    union all select 16, 4 from dual
    union all select 17, 3 from dual
    union all select 18, 4 from dual
) s
    on s.hole_number = h.hole_number
where r.course_id = 49
and r.tee_id = 9
and r.round_date = date '2024-09-06';

commit;