-- adds a new golf course
create or replace procedure add_course (
    p_course_name varchar2,
    p_city varchar2,
    p_state varchar2,
    p_par number,
    p_number_of_holes number
)
as
begin
    insert into courses (
        course_name,
        city,
        state,
        par,
        number_of_holes
    )
    values (
        p_course_name,
        p_city,
        p_state,
        p_par,
        p_number_of_holes
    );

    commit;
end;
/

-- adds a new tee set to a golf course
create or replace procedure add_tee (
    p_course_id number,
    p_tee_name varchar2,
    p_total_yardage number,
    p_course_rating number,
    p_slope_rating number
)
as
begin
    insert into tees (
        course_id,
        tee_name,
        total_yardage,
        course_rating,
        slope_rating
    )
    values (
        p_course_id,
        p_tee_name,
        p_total_yardage,
        p_course_rating,
        p_slope_rating
    );

    commit;
end;
/

-- adds a hole to a golf course
create or replace procedure add_hole (
    p_course_id number,
    p_hole_number number,
    p_par number,
    p_handicap_index number,
    p_yardage number
)
as
begin
    insert into holes (
        course_id,
        hole_number,
        par,
        handicap_index,
        yardage
    )
    values (
        p_course_id,
        p_hole_number,
        p_par,
        p_handicap_index,
        p_yardage
    );

    commit;
end;
/

-- records a new golf round
create or replace procedure add_round (
    p_course_id number,
    p_tee_id number,
    p_round_date date,
    p_total_score number,
    p_total_putts number,
    p_fairways_hit number,
    p_fairways_possible number,
    p_greens_in_regulation number,
    p_penalties number
)
as
begin
    insert into rounds (
        course_id,
        tee_id,
        round_date,
        total_score,
        total_putts,
        fairways_hit,
        fairways_possible,
        greens_in_regulation,
        penalties
    )
    values (
        p_course_id,
        p_tee_id,
        p_round_date,
        p_total_score,
        p_total_putts,
        p_fairways_hit,
        p_fairways_possible,
        p_greens_in_regulation,
        p_penalties
    );

    commit;
end;
/

-- records the score and performance data for an individual hole
create or replace procedure add_score (
    p_round_id number,
    p_hole_id number,
    p_strokes number,
    p_putts number,
    p_fairway_hit char,
    p_green_in_regulation char,
    p_penalties number
)
as
begin
    insert into scores (
        round_id,
        hole_id,
        strokes,
        putts,
        fairway_hit,
        green_in_regulation,
        penalties
    )
    values (
        p_round_id,
        p_hole_id,
        p_strokes,
        p_putts,
        p_fairway_hit,
        p_green_in_regulation,
        p_penalties
    );

    commit;
end;
/