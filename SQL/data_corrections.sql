select course_id, course_name
from courses
where course_id between 41 and 56
order by course_id;

-- remove original test courses
delete from tees
where course_id between 41 and 48;

delete from holes
where course_id between 41 and 48;

delete from courses
where course_id between 41 and 48;

-- correct oakmont green hole 16 handicap index

update holes
set handicap_index = 10
where course_id = (
    select course_id
    from courses
    where course_name = 'Oakmont Green Golf Course'
)
and hole_number = 16;

commit;