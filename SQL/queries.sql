select *
from courses
order by course_name;

select
    c.course_name,
    t.tee_name,
    t.total_yardage,
    t.course_rating,
    t.slope_rating
from courses c
join tees t
    on c.course_id = t.course_id
order by c.course_name;

select
    c.course_name,
    c.number_of_holes,
    count(h.hole_id) as holes_entered
from courses c
left join holes h
    on c.course_id = h.course_id
group by
    c.course_name,
    c.number_of_holes
order by c.course_name;

select
    c.course_name,
    c.par as course_par,
    sum(h.par) as hole_par
from courses c
join holes h
    on c.course_id = h.course_id
group by
    c.course_name,
    c.par
order by c.course_name;

select
    c.course_name,
    t.tee_name,
    t.total_yardage as tee_yardage,
    sum(h.yardage) as hole_yardage
from courses c
join tees t
    on c.course_id = t.course_id
join holes h
    on c.course_id = h.course_id
group by
    c.course_name,
    t.tee_name,
    t.total_yardage
order by c.course_name;

select
    c.course_name,
    h.handicap_index,
    count(*) as occurrences
from courses c
join holes h
    on c.course_id = h.course_id
group by
    c.course_name,
    h.handicap_index
having count(*) > 1
order by
    c.course_name,
    h.handicap_index;
    
    select
    c.course_name,
    h.hole_number,
    count(*) as occurrences
from courses c
join holes h
    on c.course_id = h.course_id
group by
    c.course_name,
    h.hole_number
having count(*) > 1
order by
    c.course_name,
    h.hole_number;
    
    select
    c.course_name,
    c.city,
    c.state,
    c.par,
    c.number_of_holes,
    t.tee_name,
    t.total_yardage,
    t.course_rating,
    t.slope_rating
from courses c
join tees t
    on c.course_id = t.course_id
order by c.course_name;

delete from courses
where course_name = 'River Downs';

commit;

select *
from courses
order by course_id;

select
    hole_number,
    par,
    handicap_index,
    yardage
from holes
where course_id = (
    select course_id
    from courses
    where course_name = 'oakmont green golf course'
)
order by hole_number;


select
    tee_id,
    course_id,
    tee_name,
    total_yardage,
    course_rating,
    slope_rating
from tees
where course_id = 49;

desc rounds;

desc scores;

select
    r.round_id,
    r.round_date,
    c.course_name,
    t.tee_name,
    r.total_score,
    count(s.score_id) as holes_recorded,
    sum(s.strokes) as calculated_score
from rounds r
join courses c
    on c.course_id = r.course_id
join tees t
    on t.tee_id = r.tee_id
left join scores s
    on s.round_id = r.round_id
where r.round_date = date '2024-09-06'
and r.course_id = 49
group by
    r.round_id,
    r.round_date,
    c.course_name,
    t.tee_name,
    r.total_score;
