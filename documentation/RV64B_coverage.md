# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64B

ISA Extension: B
Description:   Bit Manipulation Extension
Specification: bitmanip-1.0.0-38-g865e7a7.pdf  
Version:       1.0
XLEN:          64 


This extensions includes:
RV64Zba
RV64Zbb
RV64Zbs

| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV64Zba              | sh1add_cg            |                                | instruction          | sh1add               |                                          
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
| RV64Zba              | sh2add_cg            |                                | instruction          | sh2add               |                                          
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
| RV64Zba              | sh3add_cg            |                                | instruction          | sh3add               |                                          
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
| RV64Zba              | add_uw_cg            |                                | instruction          | add.uw               |                                          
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
| RV64Zba              | sh1add_uw_cg         |                                | instruction          | sh1add.uw            |                                          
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
| RV64Zba              | sh2add_uw_cg         |                                | instruction          | sh2add.uw            |                                          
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
| RV64Zba              | sh3add_uw_cg         |                                | instruction          | sh3add.uw            |                                          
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
| RV64Zba              | slli_uw_cg           |                                | instruction          | slli.uw              |                                          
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
| RV64Zbb              | andn_cg              |                                | instruction          | andn                 |                                          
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
| RV64Zbb              | clz_cg               |                                | instruction          | clz                  |                                          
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
| RV64Zbb              | cpop_cg              |                                | instruction          | cpop                 |                                          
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
| RV64Zbb              | ctz_cg               |                                | instruction          | ctz                  |                                          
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
| RV64Zbb              | max_cg               |                                | instruction          | max                  |                                          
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
| RV64Zbb              | maxu_cg              |                                | instruction          | maxu                 |                                          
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
| RV64Zbb              | min_cg               |                                | instruction          | min                  |                                          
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
| RV64Zbb              | minu_cg              |                                | instruction          | minu                 |                                          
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
| RV64Zbb              | orc_b_cg             |                                | instruction          | orc.b                |                                          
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
| RV64Zbb              | orn_cg               |                                | instruction          | orn                  |                                          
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
| RV64Zbb              | rev8_cg              |                                | instruction          | rev8                 |                                          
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
| RV64Zbb              | rol_cg               |                                | instruction          | rol                  |                                          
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
| RV64Zbb              | ror_cg               |                                | instruction          | ror                  |                                          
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
| RV64Zbb              | rori_cg              |                                | instruction          | rori                 |                                          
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
| RV64Zbb              | sext_b_cg            |                                | instruction          | sext.b               |                                          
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
| RV64Zbb              | sext_h_cg            |                                | instruction          | sext.h               |                                          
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
| RV64Zbb              | xnor_cg              |                                | instruction          | xnor                 |                                          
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
| RV64Zbb              | zext_h_cg            |                                | instruction          | zext.h               |                                          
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
| RV64Zbb              | clzw_cg              |                                | instruction          | clzw                 |                                          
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
| RV64Zbb              | cpopw_cg             |                                | instruction          | cpopw                |                                          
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
| RV64Zbb              | ctzw_cg              |                                | instruction          | ctzw                 |                                          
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
| RV64Zbb              | rolw_cg              |                                | instruction          | rolw                 |                                          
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
| RV64Zbb              | roriw_cg             |                                | instruction          | roriw                |                                          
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
| RV64Zbb              | rorw_cg              |                                | instruction          | rorw                 |                                          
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
| RV64Zbs              | bclr_cg              |                                | instruction          | bclr                 |                                          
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
| RV64Zbs              | bclri_cg             |                                | instruction          | bclri                |                                          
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
| RV64Zbs              | bext_cg              |                                | instruction          | bext                 |                                          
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
| RV64Zbs              | bexti_cg             |                                | instruction          | bexti                |                                          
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
| RV64Zbs              | binv_cg              |                                | instruction          | binv                 |                                          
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
| RV64Zbs              | binvi_cg             |                                | instruction          | binvi                |                                          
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
| RV64Zbs              | bset_cg              |                                | instruction          | bset                 |                                          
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
| RV64Zbs              | bseti_cg             |                                | instruction          | bseti                |                                          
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
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



