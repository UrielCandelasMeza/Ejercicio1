library IEEE;
use IEEE.std_logic_1164.all;

entity Ejercicio1 is

	port(
		SA	: 	in  std_logic;
		SO	: 	in  std_logic;
		BE	: 	in  std_logic;
		SAN: 	in  std_logic;
		PB	: 	out std_logic
	);
end Ejercicio1;

architecture behavioral of Ejercicio1 is
	begin
		PB <= (SO and not BE) 
				or (not SA and SO) 
				or (SO and not SAN) 
				or (SA and not SO) 
				or (BE and SAN);
end behavioral;