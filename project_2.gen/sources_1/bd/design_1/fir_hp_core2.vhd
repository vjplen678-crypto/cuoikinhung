----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 01/01/2026 10:02:40 PM
-- Design Name: 
-- Module Name: fir_hp_core2 - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity fir_hp_core2 is
 Port (
        clk       : in  STD_LOGIC;
        reset     : in  STD_LOGIC;
        load_addr : in  STD_LOGIC_VECTOR(3 downto 0);  
        load_data : in  STD_LOGIC_VECTOR(15 downto 0); 
        data_out  : out STD_LOGIC_VECTOR(15 downto 0)  
    );
end fir_hp_core2;

architecture Behavioral of fir_hp_core2 is
 type sample_array is array (0 to 15) of signed(15 downto 0);
    signal sum     : signed(19 downto 0) := (others => '0');
    signal lpf_out : signed(15 downto 0) := (others => '0');
    signal hpf_out : signed(16 downto 0) := (others => '0');
begin
 process(clk, reset)
        variable regs : sample_array := (others => (others => '0'));
    begin
        if reset = '0' then
            regs     := (others => (others => '0'));
            sum      <= (others => '0');
            lpf_out  <= (others => '0');
            hpf_out  <= (others => '0');
            data_out <= (others => '0');

        elsif rising_edge(clk) then
            regs(to_integer(unsigned(load_addr))) := signed(load_data);

            sum <= resize(regs(0), 20)  + resize(regs(1), 20)  +
                   resize(regs(2), 20)  + resize(regs(3), 20)  +
                   resize(regs(4), 20)  + resize(regs(5), 20)  +
                   resize(regs(6), 20)  + resize(regs(7), 20)  +
                   resize(regs(8), 20)  + resize(regs(9), 20)  +
                   resize(regs(10), 20) + resize(regs(11), 20) +
                   resize(regs(12), 20) + resize(regs(13), 20) +
                   resize(regs(14), 20) + resize(regs(15), 20);
                lpf_out <= sum(19 downto 4);
                hpf_out <= resize(regs(0), 17) - resize(lpf_out, 17);
                data_out <= std_logic_vector(hpf_out(15 downto 0));

        end if;
    end process;

end Behavioral;