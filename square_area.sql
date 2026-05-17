DECLARE
    side NUMBER := 4;
    area NUMBER;
BEGIN
    area := side * side;
    DBMS_OUTPUT.PUT_LINE('Area of Square = ' || area);
END;