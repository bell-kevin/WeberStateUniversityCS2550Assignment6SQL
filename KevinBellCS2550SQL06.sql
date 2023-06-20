--Kevin Bell
--Dr. Robert Ball
--Summer 2023
--Computer Science 2550
--SQL

--Problem #1
SELECT
    city,
    state,
    zip,
    COUNT(*) AS numstudents
FROM
    students
GROUP BY
    city,
    state,
    zip
HAVING
    COUNT(*) >= 30
ORDER BY
    numstudents DESC,
    state,
    city;
    
--Problem #2
SELECT
    students.studentid,
    students.firstname,
    students.lastname,
    COUNT(courses.courseid) AS numcourses
FROM
         students
    JOIN registration ON students.studentid = registration.studentid
    JOIN sections ON registration.sectionid = sections.sectionid
    JOIN courses ON sections.courseid = courses.courseid
WHERE
    courses.subjectcode = 'CS'
GROUP BY
    students.studentid,
    students.firstname,
    students.lastname
HAVING
    COUNT(courses.courseid) >= 10
ORDER BY
    COUNT(courses.courseid) DESC,
    students.lastname,
    students.firstname;

--Problem #3
SELECT
    location.building AS build,
    COUNT(*)          AS numsections
FROM
         location
    JOIN sections ON location.locationid = sections.locationid
WHERE
    location.building != 'OL'
GROUP BY
    location.building
HAVING
    COUNT(*) >= 50
ORDER BY
    location.building;

--Problem #4
SELECT
    students.firstname,
    students.lastname,
    COUNT(registration.sectionid) AS numsections
FROM
         students
    JOIN registration ON students.studentid = registration.studentid
    JOIN sections ON registration.sectionid = sections.sectionid
WHERE
    students.admissiondate >= TO_DATE('2020-06-15', 'YYYY-MM-DD')
GROUP BY
    students.firstname,
    students.lastname
HAVING
    COUNT(registration.sectionid) > 10
ORDER BY
    numsections DESC,
    students.lastname,
    students.firstname;

--Problem #5
SELECT
    location.building,
    location.room,
    COUNT(registration.studentid) AS numstudents
FROM
         location
    JOIN sections ON location.locationid = sections.locationid
    JOIN registration ON sections.sectionid = registration.sectionid
WHERE
    location.building != 'OL'
GROUP BY
    location.building,
    location.room
HAVING
    COUNT(registration.studentid) >= 50
ORDER BY
    location.building,
    location.room,
    numstudents;

--Problem #6
SELECT
    professor.city,
    professor.state,
    professor.zip,
    COUNT(sections.sectionid) AS numsections
FROM
         professor
    JOIN sections ON professor.professorid = sections.professorid
GROUP BY
    professor.city,
    professor.state,
    professor.zip
HAVING
    COUNT(sections.sectionid) >= 25
ORDER BY
    numsections,
    professor.zip;

--Problem #7
--this may be wrong
SELECT
    city,
    st,
    numprofessors,
    earliesthiredate
FROM
    (
        SELECT
            professor.city                  AS city,
            professor.state                 AS st,
            COUNT(*)                        AS numprofessors,
            to_char(MIN(professor.hiredate),
                    'YYYY Mon DD HH:MI AM') AS earliesthiredate,
            to_char(MIN(professor.hiredate),
                    'YYYY MM DD HH:MI AM')  AS sortdate
        FROM
            professor
        GROUP BY
            professor.city,
            professor.state
        HAVING
            COUNT(*) > 20
    )
ORDER BY
    sortdate,
    numprofessors;

--Problem #8
SELECT
    courses.subjectcode        AS subj,
    courses.coursenumber       AS cours,
    courses.subjectdescription AS subdescription,
    COUNT(sections.sectionid)  AS numsections
FROM
         courses
    JOIN sections ON courses.courseid = sections.courseid
WHERE
    courses.subjectdescription IN ( 'Computer Science', 'Web and User Experience' )
GROUP BY
    courses.subjectcode,
    courses.coursenumber,
    courses.subjectdescription
HAVING
    COUNT(sections.sectionid) > 3
ORDER BY
    courses.subjectdescription,
    courses.coursenumber;

--Problem #9
SELECT
    students.city                 AS "CITY",
    students.state                AS "ST",
    to_char(SUM(students.tuitionbalance),
            '$999,999.99')        AS "TOTALBAL",
    COUNT(registration.sectionid) AS "NUMSections"
FROM
         students
    JOIN registration ON students.studentid = registration.studentid
GROUP BY
    students.city,
    students.state
HAVING SUM(students.tuitionbalance) >= 200000
       AND SUM(students.tuitionbalance) < 1000000
       AND COUNT(registration.sectionid) > 55
ORDER BY
    SUM(students.tuitionbalance),
    COUNT(registration.sectionid);

--Problem #10
SELECT
    p.firstname,
    p.lastname,
    COUNT(st.studentid) AS numstudents
FROM
         professor p
    JOIN sections     s ON p.professorid = s.professorid
    JOIN registration r ON s.sectionid = r.sectionid
    JOIN students     st ON r.studentid = st.studentid
WHERE
    st.admissiondate BETWEEN TO_DATE('2020-01-01 00:01:00', 'YYYY-MM-DD HH24:MI:SS') AND TO_DATE('2020-12-31 23:59:00', 'YYYY-MM-DD HH24:MI:SS'
    )
GROUP BY
    p.firstname,
    p.lastname
HAVING
    COUNT(st.studentid) >= 5
ORDER BY
    p.lastname,
    p.firstname;
