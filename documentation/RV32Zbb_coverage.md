# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV32Zbb

ISA Extension: Zbb
Description:   Bit Manipulation Extension
Specification: bitmanip-1.0.0-38-g865e7a7.pdf  
Version:       1.0
XLEN:          32 

Instructions:  24  
Covergroups:   24  
Coverpoints:   313  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit
    REG_ASSIGN       - [BASIC] All legal register assignments
    REG_COMPARE      - [EXTENDED] Register assignments using same register
    REG_VALUE_SIGN   - [BASIC] Check if register value is pos/neg/zero
    REG_VALUE        - [EXTENDED] Check significant values for each register
    REG_VALUE_TOGGLE - [DV] Check for each bit toggling in each register
    REG_HAZARD       - [EXTENDED] Check for possible register hazards
    IMM_VALUE        - [BASIC] Check values for immediate
    INST_ILLEGAL_XLEN - [EXTENDED] If instruction is illegal with this xlen, check that exception is being hit

| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV32Zbb              | andn_cg              |                                | instruction          | andn                 |                                          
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
| RV32Zbb              | clz_cg               |                                | instruction          | clz                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | cpop_cg              |                                | instruction          | cpop                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | ctz_cg               |                                | instruction          | ctz                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | max_cg               |                                | instruction          | max                  |                                          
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
| RV32Zbb              | maxu_cg              |                                | instruction          | maxu                 |                                          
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
| RV32Zbb              | min_cg               |                                | instruction          | min                  |                                          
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
| RV32Zbb              | minu_cg              |                                | instruction          | minu                 |                                          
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
| RV32Zbb              | orc_b_cg             |                                | instruction          | orc.b                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | orn_cg               |                                | instruction          | orn                  |                                          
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
| RV32Zbb              | rev8_cg              |                                | instruction          | rev8                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | rol_cg               |                                | instruction          | rol                  |                                          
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
| RV32Zbb              | ror_cg               |                                | instruction          | ror                  |                                          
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
| RV32Zbb              | rori_cg              |                                | instruction          | rori                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | sext_b_cg            |                                | instruction          | sext.b               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | sext_h_cg            |                                | instruction          | sext.h               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | xnor_cg              |                                | instruction          | xnor                 |                                          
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
| RV32Zbb              | zext_h_cg            |                                | instruction          | zext.h               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | clzw_cg              |                                | instruction          | clzw                 |                                          
|                      |                      | cp_illegal_xlen                | INST_ILLEGAL_XLEN    |                      | If instruction is illegal with this xlen, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | cpopw_cg             |                                | instruction          | cpopw                |                                          
|                      |                      | cp_illegal_xlen                | INST_ILLEGAL_XLEN    |                      | If instruction is illegal with this xlen, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | ctzw_cg              |                                | instruction          | ctzw                 |                                          
|                      |                      | cp_illegal_xlen                | INST_ILLEGAL_XLEN    |                      | If instruction is illegal with this xlen, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | rolw_cg              |                                | instruction          | rolw                 |                                          
|                      |                      | cp_illegal_xlen                | INST_ILLEGAL_XLEN    |                      | If instruction is illegal with this xlen, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | roriw_cg             |                                | instruction          | roriw                |                                          
|                      |                      | cp_illegal_xlen                | INST_ILLEGAL_XLEN    |                      | If instruction is illegal with this xlen, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| RV32Zbb              | rorw_cg              |                                | instruction          | rorw                 |                                          
|                      |                      | cp_illegal_xlen                | INST_ILLEGAL_XLEN    |                      | If instruction is illegal with this xlen, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



