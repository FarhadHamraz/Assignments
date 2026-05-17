DECLARE
    n1 NUMBER := 15;
    n2 NUMBER := 25;
    n3 NUMBER := 35;
    avg_num NUMBER;
BEGIN
    avg_num := (n1 + n2 + n3) / 3;
    DBMS_OUTPUT.PUT_LINE('Average = ' || avg_num);
END;