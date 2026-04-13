CLS
PRINT "enter name"
INPUT n$
PRINT "enter score 1"
INPUT d!
PRINT "enter score 2"
INPUT e!
PRINT "enter score 3"
INPUT f!
LET a = (d + e + f) / 3
PRINT a
IF (a >= 75) THEN
    PRINT "excellent"
ELSEIF (a >= 60) AND (a <= 74) THEN
    PRINT "good"
ELSEIF (a >= 50) AND (a <= 59) THEN
    PRINT "fair"
ELSE
    PRINT "poor"
END IF
END






