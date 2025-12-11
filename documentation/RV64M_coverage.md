# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64M

ISA Extension: M
Description:   Standard Extension for Integer Multiplication and Division
Specification: riscv-spec-20191213.pdf  
Version:       2.0
XLEN:          64 

Instructions:  26  
Covergroups:   21  
Coverpoints:   449  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit
    REG_ASSIGN       - [BASIC] All legal register assignments
    REG_VALUE_SIGN   - [BASIC] Check if register value is pos/neg/zero

    REG_COMPARE      - [EXTENDED] Register assignments using same register
    REG_VALUE        - [EXTENDED] Check significant values for each register
    REG_HAZARD       - [EXTENDED] Check for possible register hazards
    INSTR_DIVIDE     - [EXTENDED] Check for divide-by-zero and over/underflow

    REG_VALUE_TOGGLE - [DV] Check for each bit toggling in each register


| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV64M                | mul_cg               |                                | instruction          | mul                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64M                | mulh_cg              |                                | instruction          | mulh                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64M                | mulhsu_cg            |                                | instruction          | mulhsu               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64M                | mulhu_cg             |                                | instruction          | mulhu                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64M                | div_cg               |                                | instruction          | div                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_divide_by_zero              | INSTR_DIVIDE         |                      | Check for divide-by-zero and over/underflow 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64M                | divu_cg              |                                | instruction          | divu                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_divide_by_zero              | INSTR_DIVIDE         |                      | Check for divide-by-zero and over/underflow 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64M                | rem_cg               |                                | instruction          | rem                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_divide_by_zero              | INSTR_DIVIDE         |                      | Check for divide-by-zero and over/underflow 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64M                | remu_cg              |                                | instruction          | remu                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_divide_by_zero              | INSTR_DIVIDE         |                      | Check for divide-by-zero and over/underflow 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64M                | mulw_cg              |                                | instruction          | mulw                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64M                | divw_cg              |                                | instruction          | divw                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64M                | divuw_cg             |                                | instruction          | divuw                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64M                | remw_cg              |                                | instruction          | remw                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64M                | remuw_cg             |                                | instruction          | remuw                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



