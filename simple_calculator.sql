DECLARE
    num1 NUMBER := 20;
    num2 NUMBER := 10;
    result NUMBER;
    op CHAR := '+';
BEGIN
    IF op = '+' THEN
        result := num1 + num2;
    ELSIF op = '-' THEN
        result := num1 - num2;
    ELSIF op = '*' THEN
        result := num1 * num2;
    ELSIF op = '/' THEN
        result := num1 / num2;
    END IF;

    DBMS_OUTPUT.PUT_LINE('Result = ' || result);
END;