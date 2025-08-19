SET SERVEROUTPUT ON;

DECLARE
    V_PARCELAS NUMBER:=10;
    V_VALORCARRO NUMBER:=&valorcompra;
BEGIN 
    V_VALORCARRO := V;
    dbms_output.put_line('Será parcelado em ' || V_PARCELAS || ' vezes e o valor de cada parcela será de R$' || V_VALOR);
END;