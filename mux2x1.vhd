LIBRARY IEEE;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY mux2x1 IS
PORT (
	e1, e2, sel: IN STD_LOGIC;
	s, cout: OUT STD_LOGIC
);
END ENTITY mux2x1;

ARCHITECTURE mux2x1_arch OF mux2x1 IS
BEGIN
	PROCESS(e1, e2, sel)
	BEGIN
		if sel ='0' then
			s <= e1;
		else
			s <= e2;
		end if;	
	END PROCESS;
END mux2x1_arch; 