# 

Step 1

Create a sql file named FirstNameLastNameCS2550SQL06sql. Use your first and last name. Put your name and assignment information at the top of the file in the comments.

Bulletproof your code. Name columns appropriately. Have numbers and dates displayed as shown. Remember to end each statement with a semicolon.
Step 2

    Show the city, state, zip code, and number of students per zip code for those zip codes that have 30 or more students living there. Arrange the list by the highest number of students to the lowest then state then the city.

 

CITY                      ST ZIP           NUMSTUDENTS
------------------------- -- --------- ---------------
Reno                      NV 89502                  72
Phoenix                   AZ 85040                  70
Phoenix                   AZ 85034                  63
Englewood                 CO 80110                  59
Salt Lake City            UT 84115                  59
Portland                  OR 97204                  56
Phoenix                   AZ 85009                  53
Phoenix                   AZ 85017                  51
Salem                     OR 97302                  51
Tempe                     AZ 85281                  40
Colorado Springs          CO 80909                  39
Denver                    CO 80202                  39
Denver                    CO 80216                  37
Clackamas                 OR 97015                  35
Portland                  OR 97214                  35
Phoenix                   AZ 85016                  34
Salem                     OR 97301                  34
Commerce City             CO 80022                  33
Aberdeen                  SD 57401                  33
Cheyenne                  WY 82001                  33
Phoenix                   AZ 85012                  32
Phoenix                   AZ 85013                  32
Englewood                 CO 80112                  30
Las Cruces                NM 88001                  30
Portland                  OR 97209                  30

25 rows selected. 

 

    Show the student ID, first name, and last name of students who have taken 10 or more CS courses. Arrange the list by the highest number of courses then by student's last name then by first name.

 

 STUDENTID      FIRSTNAME                 LASTNAME                       NUMCOURSES
--------------- ------------------------- ------------------------- ---------------
           1314 Fletcher                  Knable                                 16
           1349 Shawanda                  Leupold                                15
           1889 Jeannette                 Bilyeu                                 14
           2555 Coralee                   Garito                                 14
           1358 Marissa                   Lorino                                 13
           3333 Bailey                    Montgomery                             13
           1798 Vickey                    Baltzley                               12
           1833 Moriah                    Beausoleil                             12
           2082 August                    Catts                                  12
           2426 Rosa                      Fadness                                12
           2539 Maryln                    Gajda                                  12
           2639 Freddy                    Gressmire                              12
           2743 Yolande                   Henkensiefken                          12
           3089 Chanda                    Likos                                  12
           1132 Ginger                    Curzi                                  11
           1141 Mona                      Delasancha                             11
           2279 Lauren                    Desiato                                11
           2707 Exie                      Hardgrove                              11
           3197 Christoper                Markus                                 11
           3285 Maurice                   Menck                                  11
           1433 Bert                      Northrup                               11
           2219 Margurite                 Daleus                                 10
           2269 Adell                     Depalma                                10
           2413 Ilda                      Estell                                 10
           2429 Trudy                     Fairchild                              10
           1200 Sheena                    Fleharty                               10
           2503 Keisha                    Fortunato                              10
           2526 Brandy                    Fuell                                  10
           2748 Glen                      Henry                                  10
           2774 Noel                      Hiss                                   10
           2812 Nona                      Hulst                                  10
           1286 Fredricka                 Imada                                  10
           2929 Ellan                     Klaiber                                10
           3016 Twila                     Laguna                                 10
           3279 Renaldo                   Meiners                                10
           3294 Sybil                     Merlette                               10
           3310 Hillary                   Mikrut                                 10
           1639 Jasmine                   Viren                                  10

38 rows selected. 

 

    Show the building and the number of sections taught in the building for face-to-face classes (not online [OL]). Show buildings that have 50 or more sections taught in them. Sort the list by building.

BUILD     NUMSECTIONS
----- ---------------
D02               217
EH                191
ET                 91
KA                 50
LH                 69
LL                 60
TE                101
TY                211
WB                135

9 rows selected. 

 

    Show the student's first and last names, and the number of sections the student was registered for. Show those students who have more than 10 sections. Show only students who were admitted on or after Jun 15 2020 at midnight.  Arrange the list by descending the number of sections then last name and first name.

    FIRSTNAME                 LASTNAME                      NUMSECTIONS
    ------------------------- ------------------------- ---------------
    Majorie                   Goodmanson                             22
    Corrina                   Hinman                                 20
    Verena                    Ferrari                                19
    Margurite                 Daleus                                 18
    Andrew                    Mcdoniel                               18
    Mardell                   Abigantus                              17
    Gigi                      Cavness                                17
    Denice                    Flieller                               17
    August                    Catts                                  16
    Nicolle                   Frutos                                 16
    Renaldo                   Meiners                                16
    Sybil                     Merlette                               16
    Larue                     Mroz                                   16
    Janetta                   Fifer                                  15
    Marissa                   Lorino                                 15
    Owen                      Manous                                 15
    Ilda                      Bjornstad                              14
    Alyse                     Krassow                                14
    Clair                     Kosowski                               13
    Pearle                    Kuper                                  13
    Wan                       Macmaster                              13
    Garry                     Mcgahen                                13
    Jona                      Mona                                   13
    Jasmine                   Viren                                  13
    Lise                      Gonyea                                 12
    Mazie                     Kitterman                              12
    Cheryle                   Leflores                               12
    Angie                     Lissard                                12
    Elena                     Arndorfer                              11
    Nadene                    Cordwell                               11
    Ginger                    Curzi                                  11
    Luisa                     Entriken                               11
    Brandy                    Fuell                                  11
    Leonor                    Hibbitt                                11
    Shu                       Kitzrow                                11
    Jennette                  Legan                                  11
    Mariano                   Louque                                 11
    Lacy                      Mangham                                11
    Gregory                   Medlar                                 11
    Amy                       Modert                                 11

    40 rows selected. 

    Show the building, room, and the number of students enrolled in face-to-face sections (Not Online (OL)) for those sections that have 50 or more students registered. Arrange the list by building, room, and then the number of students 

BUILD ROOM      NUMSTUDENTS
----- ----- ---------------
D02   225                81
D02   226               112
D02   311                60
D02   312               139
D02   314               127
EH    318                55
LL    121                69
TE    103C              156
TE    103D              111
TE    104               113
TE    202S               54
TY    340                54
TY    363                53
TY    426                69
TY    448                56

15 rows selected. 

 

    Show the city, state, and zip code and the number of sections taught. (Hint: Professors teach, not students) Show only those city, state, and zip codes that have 25 sections or more sections. Arrange the list by number of sections and then zip code.

CITY                      ST ZIP           NUMSECTIONS
------------------------- -- --------- ---------------
Denver                    CO 80203                  25
Phoenix                   AZ 85012                  25
Glendale                  AZ 85301                  26
Phoenix                   AZ 85034                  28
Clovis                    NM 88101                  29
Boise                     ID 83704                  31
Phoenix                   AZ 85009                  31
Carson City               NV 89701                  31
Salem                     OR 97302                  31
Phoenix                   AZ 85040                  34
Portland                  OR 97209                  37
Las Vegas                 NV 89109                  41
Kalispell                 MT 59901                  43
Reno                      NV 89502                  44
Commerce City             CO 80022                  46
Colorado Springs          CO 80909                  46
Portland                  OR 97204                  46
Las Cruces                NM 88001                  48
Denver                    CO 80231                  50
Denver                    CO 80205                  57
Denver                    CO 80221                  58

21 rows selected. 

 

    Show the city, state, number of professors, and the earliest hire date per city and state for those cities and states that have more than 20 professors. Arrange the list by the earliest hire date and the number of professors. Name columns correctly and show dates and time as appears in the results.

    CITY                      ST   NUMPROFESSORS      EARLIESTHIREDATE             
    ------------------------- -- --------------- -----------------------------
    Phoenix                   AZ              96 2015 Jan 07 12:22 PM         
    Colorado Springs          CO              47 2015 Jan 17 02:38 PM         
    Las Vegas                 NV              37 2015 Jan 28 01:18 PM         
    Denver                    CO              87 2015 Feb 06 04:25 PM         
    Boulder                   CO              22 2015 Feb 10 10:22 AM         
    Tempe                     AZ              21 2015 Mar 06 03:14 PM         
    Reno                      NV              25 2015 Mar 17 12:14 PM         
    Portland                  OR              62 2015 Mar 17 02:01 PM         
    Englewood                 CO              25 2015 May 18 01:19 PM         
    Boise                     ID              25 2015 Jun 27 01:55 PM         
    Las Cruces                NM              22 2015 Oct 03 09:45 AM         
    Salt Lake City            UT              24 2015 Oct 11 09:56 AM         

    12 rows selected.

    Show the subject code, course number, subject description, and the number of sections for the Computer Science or Web and User Experience sections. Show only those that have more than 3 sections. Arrange the list by the subject description and then the course number. You must use the subject description to restrict the data from the tables. Name columns appropriately.

SUBJ COURS SUBDESCRIPTION                                         NUMSECTIONS
---- ----- -------------------------------------------------- ---------------
CS   1010  Computer Science                                                15
CS   1030  Computer Science                                                26
CS   1400  Computer Science                                                26
CS   1410  Computer Science                                                17
CS   2130  Computer Science                                                15
CS   2350  Computer Science                                                16
CS   2420  Computer Science                                                15
CS   2450  Computer Science                                                14
CS   2550  Computer Science                                                18
CS   2705  Computer Science                                                14
CS   2810  Computer Science                                                16
CS   2899  Computer Science                                                 5
CS   3030  Computer Science                                                10
CS   3100  Computer Science                                                12
CS   3230  Computer Science                                                11
CS   3270  Computer Science                                                 6
CS   3280  Computer Science                                                 9
CS   3550  Computer Science                                                12
CS   3620  Computer Science                                                 4
CS   3750  Computer Science                                                10
CS   4110  Computer Science                                                 9
CS   4450  Computer Science                                                 4
CS   4790  Computer Science                                                 5
CS   4800  Computer Science                                                 6
CS   4850  Computer Science                                                 6
CS   4890  Computer Science                                                11
CS   4899  Computer Science                                                 8
WEB  1400  Web and User Experience                                          9
WEB  1430  Web and User Experience                                          4
WEB  1700  Web and User Experience                                          8
WEB  2200  Web and User Experience                                          4
WEB  2620  Web and User Experience                                          6
WEB  2630  Web and User Experience                                          4
WEB  3430  Web and User Experience                                          4

34 rows selected. 

    Show the city, state, total tuition balance, and the number of sections per city and state. Show only those cities and states with a total tuition balance of $200,000 or greater but less than $1,000,000. Show those cities and states with more than 55 sections per city and state. Arrange the list by total tuition balance and then the number of sections. Display money as shown. Name columns correctly.

    CITY                      ST TOTALBAL         NUMSections
    ------------------------- -- ------------ ---------------
    Albuquerque               NM   $294288.00              87
    Boulder                   CO   $318133.00              79
    Pocatello                 ID   $347787.00              72
    Scottsdale                AZ   $431406.00              73
    Nampa                     ID   $436499.00              77
    Tempe                     AZ   $510178.00             109
    Boise                     ID   $573323.00              99
    Cheyenne                  WY   $602512.00              99
    Salem                     OR   $707246.00             142
    Englewood                 CO   $907034.00             148
    Salt Lake City            UT   $907879.00             194

    11 rows selected. 

    Show the names of professors who taught 5 or more students who were admitted in 2020. Show the number of students each professor taught. Arrange the list by the professor's last name then first name, then the number of students taught.


    FIRSTNAME                 LASTNAME                      NUMSTUDENTS
    ------------------------- ------------------------- ---------------
    Traci                     Allbritton                              8
    Shantae                   Angelilli                               5
    Hedwig                    Ariano                                  6
    Luann                     Augle                                  12
    Dallas                    Bachman                                 8
    Kanesha                   Ballen                                 20
    Marcie                    Balon                                   5
    Cecil                     Baudler                                13
    Sherrell                  Belcastro                              26
    Juan                      Bermudes                                7
    Arlean                    Bippus                                 11
    David                     Bushard                                 8
    Rosena                    Cdebaca                                 8
    Michell                   Chivalette                              5
    Jessia                    Cofone                                 12
    Ray                       Curiel                                  8
    Akiko                     Dattilo                                12
    Merri                     Forno                                  24
    Annabell                  Freedman                               19
    Seth                      Galayda                                 5
    Amanda                    Galva                                   9
    Effie                     Hardester                               5
    Johnnie                   Holmberg                                7
    Gerard                    Isenhower                              25
    Vena                      Joyne                                   5
    Parker                    Kleppinger                              6
    Cindi                     Lovallo                                 6
    Terrell                   Macvean                                12
    Lenore                    Mann                                    6
    Aleen                     Rigley                                  5
    Cordie                    Zapatero                                7

    31 rows selected. 




== We're Using GitHub Under Protest ==

This project is currently hosted on GitHub.  This is not ideal; GitHub is a
proprietary, trade-secret system that is not Free and Open Souce Software
(FOSS).  We are deeply concerned about using a proprietary system like GitHub
to develop our FOSS project. I have a [website](https://bellKevin.me) where the
project contributors are actively discussing how we can move away from GitHub
in the long term.  We urge you to read about the [Give up GitHub](https://GiveUpGitHub.org) campaign 
from [the Software Freedom Conservancy](https://sfconservancy.org) to understand some of the reasons why GitHub is not 
a good place to host FOSS projects.

If you are a contributor who personally has already quit using GitHub, please
email me at **bellKevin@pm.me** for how to send us contributions without
using GitHub directly.

Any use of this project's code by GitHub Copilot, past or present, is done
without our permission.  We do not consent to GitHub's use of this project's
code in Copilot.

![Logo of the GiveUpGitHub campaign](https://sfconservancy.org/img/GiveUpGitHub.png)
