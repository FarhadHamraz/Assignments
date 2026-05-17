DECLARE
    celsius NUMBER := 37;
    fahrenheit NUMBER;
BEGIN
    fahrenheit := (celsius * 9/5) + 32;
    DBMS_OUTPUT.PUT_LINE('Fahrenheit = ' || fahrenheit);
END;