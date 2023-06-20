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

--Problem #3

--Problem #4

--Problem #5

--Problem #6

--Problem #7

--Problem #8

--Problem #9

--Problem #10
