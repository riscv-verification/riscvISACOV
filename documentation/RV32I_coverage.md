# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV32I

ISA Extension: RV32I
Description:   Base Integer Instruction Set
Specification: riscv-spec-20191213.pdf  
Version:       2.0
XLEN:          32 

Instructions:  39  
Covergroups:   39  
Coverpoints:   559  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit
    REG_ASSIGN       - [BASIC] All legal register assignments
    REG_VALUE_SIGN   - [BASIC] Check if register value is pos/neg/zero
    IMM_VALUE        - [BASIC] Check values for immediate

    REG_COMPARE      - [EXTENDED] Register assignments using same register
    REG_VALUE        - [EXTENDED] Check significant values for each register
    REG_HAZARD       - [EXTENDED] Check for possible register hazards

    REG_VALUE_TOGGLE - [DV] Check for each bit toggling in each register
    MEM_ALIGNED      - [DV] For load/store, check if memory is aligned


| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV32I                | addi_cg              |                                | instruction          | addi                 |                                          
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
| RV32I                | ori_cg               |                                | instruction          | ori                  |                                          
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
| RV32I                | andi_cg              |                                | instruction          | andi                 |                                          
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
| RV32I                | lui_cg               |                                | instruction          | lui                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | auipc_cg             |                                | instruction          | auipc                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | jal_cg               |                                | instruction          | jal                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | jalr_cg              |                                | instruction          | jalr                 |                                          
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
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | beq_cg               |                                | instruction          | beq                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | bne_cg               |                                | instruction          | bne                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | blt_cg               |                                | instruction          | blt                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | bge_cg               |                                | instruction          | bge                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | bltu_cg              |                                | instruction          | bltu                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | bgeu_cg              |                                | instruction          | bgeu                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | lb_cg                |                                | instruction          | lb                   |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check address value                      
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | lh_cg                |                                | instruction          | lh                   |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check address value                      
|                      |                      | cp_mem_aligned                 | MEM_ALIGNED          |                      | For load/store, check if memory is aligned 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | lw_cg                |                                | instruction          | lw                   |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check address value                      
|                      |                      | cp_mem_aligned                 | MEM_ALIGNED          |                      | For load/store, check if memory is aligned 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | lbu_cg               |                                | instruction          | lbu                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check address value                      
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | lhu_cg               |                                | instruction          | lhu                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check address value                      
|                      |                      | cp_mem_aligned                 | MEM_ALIGNED          |                      | For load/store, check if memory is aligned 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | sb_cg                |                                | instruction          | sb                   |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check address value                      
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | sh_cg                |                                | instruction          | sh                   |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check address value                      
|                      |                      | cp_mem_aligned                 | MEM_ALIGNED          |                      | For load/store, check if memory is aligned 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | sw_cg                |                                | instruction          | sw                   |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check address value                      
|                      |                      | cp_mem_aligned                 | MEM_ALIGNED          |                      | For load/store, check if memory is aligned 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | slti_cg              |                                | instruction          | slti                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check if compare was True or False       
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | sltiu_cg             |                                | instruction          | sltiu                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check if compare was True or False       
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | xori_cg              |                                | instruction          | xori                 |                                          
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
| RV32I                | slli_cg              |                                | instruction          | slli                 |                                          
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
| RV32I                | srli_cg              |                                | instruction          | srli                 |                                          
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
| RV32I                | srai_cg              |                                | instruction          | srai                 |                                          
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
| RV32I                | add_cg               |                                | instruction          | add                  |                                          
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
| RV32I                | sub_cg               |                                | instruction          | sub                  |                                          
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
| RV32I                | sll_cg               |                                | instruction          | sll                  |                                          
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
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | slt_cg               |                                | instruction          | slt                  |                                          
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
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check if compare was True or False       
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | sltu_cg              |                                | instruction          | sltu                 |                                          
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
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check if compare was True or False       
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | xor_cg               |                                | instruction          | xor                  |                                          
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
| RV32I                | srl_cg               |                                | instruction          | srl                  |                                          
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
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | sra_cg               |                                | instruction          | sra                  |                                          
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
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV32I                | or_cg                |                                | instruction          | or                   |                                          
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
| RV32I                | and_cg               |                                | instruction          | and                  |                                          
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
| RV32I                | fence_cg             |                                | instruction          | fence                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| RV32I                | nop_cg               |                                | instruction          | nop                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



