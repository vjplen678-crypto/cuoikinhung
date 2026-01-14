----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 01/01/2026 09:56:16 PM
-- Design Name: 
-- Module Name: tb_hp - Behavioral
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
use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity tb_hp is
--  Port ( );
end tb_hp;

architecture Behavioral of tb_hp is
   component fir_hp_core
        Port (
            clk       : in  STD_LOGIC;
            reset     : in  STD_LOGIC;
            load_addr : in  STD_LOGIC_VECTOR(3 downto 0);
            load_data : in  STD_LOGIC_VECTOR(15 downto 0);
            data_out  : out STD_LOGIC_VECTOR(15 downto 0)
        );
    end component;
     signal clk       : STD_LOGIC := '0';
    signal reset     : STD_LOGIC := '0';
    signal load_addr : STD_LOGIC_VECTOR(3 downto 0) := (others => '0');
    signal load_data : STD_LOGIC_VECTOR(15 downto 0) := (others => '0');
    signal data_out  : STD_LOGIC_VECTOR(15 downto 0);

    constant CLK_PERIOD : time := 10 ns;
begin
    uut: fir_hp_core
        port map (
            clk       => clk,
            reset     => reset,
            load_addr => load_addr,
            load_data => load_data,
            data_out  => data_out
        );
clk_process : process
    begin
        clk <= '0';
        wait for CLK_PERIOD/2;
        clk <= '1';
        wait for CLK_PERIOD/2;
    end process;

    ------------------------------------------------------------------
    -- Stimulus process
    ------------------------------------------------------------------
    stim_proc : process
        variable i : integer;
    begin
        ------------------------------------------------------------------
        -- 1. Reset
        ------------------------------------------------------------------
        reset <= '0';
        wait for 2*CLK_PERIOD;
        reset <= '1';
        wait for CLK_PERIOD;

        ------------------------------------------------------------------
        -- 2. N?p DC: t?t c? 16 m?u = 1000
        --    ? HPF output ph?i ? 0
        ------------------------------------------------------------------
        for i in 0 to 15 loop
            load_addr <= std_logic_vector(to_unsigned(i, 4));
            load_data <= std_logic_vector(to_signed(1000, 16));
            wait for CLK_PERIOD;
        end loop;

        -- ch? vài chu k? ?? quan sát output
        wait for 5*CLK_PERIOD;

        ------------------------------------------------------------------
        -- 3. T?o thay ??i nhanh (step)
        --    ??i regs(0) t? 1000 ? 2000
        --    ? HPF output ph?i khác 0
        ------------------------------------------------------------------
        load_addr <= "0000";
        load_data <= std_logic_vector(to_signed(2000, 16));
        wait for CLK_PERIOD;

        wait for 5*CLK_PERIOD;

        ------------------------------------------------------------------
        -- 4. Quay l?i DC (?n ??nh l?i)
        ------------------------------------------------------------------
        load_addr <= "0000";
        load_data <= std_logic_vector(to_signed(1000, 16));
        wait for 5*CLK_PERIOD;

        ------------------------------------------------------------------
        -- End simulation
        ------------------------------------------------------------------
        wait;
    end process;

end Behavioral;

