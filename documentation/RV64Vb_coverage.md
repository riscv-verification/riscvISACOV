# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64Vb

ISA Extension: Vb
Description:   Extension for Vector Computation (Base instructions)
Specification: riscv-v-spec-1.0.pdf  
Version:       1.0
XLEN:          64 

Instructions:  122  
Covergroups:   140  
Coverpoints:   1796  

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
    VECTOR_STATE     - [BASIC] Vector engine state
    CSR_WRITE_COUNT  - [EXTENDED] Number of time CSR was written
    CSR_COMPARE      - [DV] CSR comparisions with ImperasDV
    CSR_FIELD_VALUE  - [EXTENDED] Value of CSR

| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV64Vb               | vsetvl_cg            |                                | instruction          | vsetvl               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rd_rs1_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs1_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_rs2_compare              | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rd_rs2_compare              | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rs2_sign                    | REG_VALUE_SIGN       | rs2                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_rs2_toggle                  | REG_VALUE_TOGGLE     | rs2                  | Check for each bit toggling in each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsetvli_cg           |                                | instruction          | vsetvli              |                                          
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
| RV64Vb               | vsetivli_cg          |                                | instruction          | vsetivli             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_imm2_value                  | IMM_VALUE            | imm2                 | Check values for immediate               
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl1re16_v_cg         |                                | instruction          | vl1re16.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl1re32_v_cg         |                                | instruction          | vl1re32.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl1re64_v_cg         |                                | instruction          | vl1re64.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl1re8_v_cg          |                                | instruction          | vl1re8.v             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl2re16_v_cg         |                                | instruction          | vl2re16.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl2re32_v_cg         |                                | instruction          | vl2re32.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl2re64_v_cg         |                                | instruction          | vl2re64.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl2re8_v_cg          |                                | instruction          | vl2re8.v             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl4re16_v_cg         |                                | instruction          | vl4re16.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl4re32_v_cg         |                                | instruction          | vl4re32.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl4re64_v_cg         |                                | instruction          | vl4re64.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl4re8_v_cg          |                                | instruction          | vl4re8.v             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl8re16_v_cg         |                                | instruction          | vl8re16.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl8re32_v_cg         |                                | instruction          | vl8re32.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl8re64_v_cg         |                                | instruction          | vl8re64.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vl8re8_v_cg          |                                | instruction          | vl8re8.v             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vle16_v_cg           |                                | instruction          | vle16.v              |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vle16ff_v_cg         |                                | instruction          | vle16ff.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vle32_v_cg           |                                | instruction          | vle32.v              |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vle32ff_v_cg         |                                | instruction          | vle32ff.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vle64_v_cg           |                                | instruction          | vle64.v              |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vle64ff_v_cg         |                                | instruction          | vle64ff.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vle8_v_cg            |                                | instruction          | vle8.v               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vle8ff_v_cg          |                                | instruction          | vle8ff.v             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vlm_v_cg             |                                | instruction          | vlm.v                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vlse16_v_cg          |                                | instruction          | vlse16.v             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vlse32_v_cg          |                                | instruction          | vlse32.v             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vlse64_v_cg          |                                | instruction          | vlse64.v             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vlse8_v_cg           |                                | instruction          | vlse8.v              |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vluxei8_v_cg         |                                | instruction          | vluxei8.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vluxei16_v_cg        |                                | instruction          | vluxei16.v           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vluxei32_v_cg        |                                | instruction          | vluxei32.v           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vluxei64_v_cg        |                                | instruction          | vluxei64.v           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vloxei8_v_cg         |                                | instruction          | vloxei8.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vloxei16_v_cg        |                                | instruction          | vloxei16.v           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vloxei32_v_cg        |                                | instruction          | vloxei32.v           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vloxei64_v_cg        |                                | instruction          | vloxei64.v           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vs1r_v_cg            |                                | instruction          | vs1r.v               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vs2r_v_cg            |                                | instruction          | vs2r.v               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vs4r_v_cg            |                                | instruction          | vs4r.v               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vs8r_v_cg            |                                | instruction          | vs8r.v               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vse16_v_cg           |                                | instruction          | vse16.v              |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vse32_v_cg           |                                | instruction          | vse32.v              |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vse64_v_cg           |                                | instruction          | vse64.v              |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vse8_v_cg            |                                | instruction          | vse8.v               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsm_v_cg             |                                | instruction          | vsm.v                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsse16_v_cg          |                                | instruction          | vsse16.v             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsse32_v_cg          |                                | instruction          | vsse32.v             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsse64_v_cg          |                                | instruction          | vsse64.v             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsse8_v_cg           |                                | instruction          | vsse8.v              |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs2_reg_assign              | REG_ASSIGN           | rs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_rs2_compare             | REG_COMPARE          |                      | Register assignments using same register 
|                      |                      | cr_rs1_rs2_compare             | REG_COMPARE          |                      | Cross coverage to check for each register 
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_rs2_value                   | REG_VALUE            | rs2                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsuxei16_v_cg        |                                | instruction          | vsuxei16.v           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsuxei32_v_cg        |                                | instruction          | vsuxei32.v           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsuxei64_v_cg        |                                | instruction          | vsuxei64.v           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsuxei8_v_cg         |                                | instruction          | vsuxei8.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsoxei16_v_cg        |                                | instruction          | vsoxei16.v           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsoxei32_v_cg        |                                | instruction          | vsoxei32.v           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsoxei64_v_cg        |                                | instruction          | vsoxei64.v           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | vsoxei8_v_cg         |                                | instruction          | vsoxei8.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vs3_reg_assign              | REG_ASSIGN           | vs3                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | csr_mstatus_cg       |                                | csr                  | mstatus              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mstatus_vs_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_vs_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | csr_sstatus_cg       |                                | csr                  | sstatus              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_sstatus_fs_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sstatus_fs_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sstatus_mxr_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sstatus_mxr_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sstatus_sd_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sstatus_sd_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sstatus_sie_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sstatus_sie_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sstatus_spie_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sstatus_spie_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sstatus_spp_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sstatus_spp_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sstatus_sum_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sstatus_sum_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sstatus_ube_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sstatus_ube_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sstatus_uxl_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sstatus_uxl_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sstatus_vs_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sstatus_vs_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sstatus_xs_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sstatus_xs_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | csr_vcsr_cg          |                                | csr                  | vcsr                 |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | csr_vl_cg            |                                | csr                  | vl                   |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | csr_vlenb_cg         |                                | csr                  | vlenb                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | csr_vstart_cg        |                                | csr                  | vstart               |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | csr_vtype_cg         |                                | csr                  | vtype                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_vtype_vill_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vtype_vill_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vtype_vlmul_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vtype_vlmul_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vtype_vma_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vtype_vma_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vtype_vsew_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vtype_vsew_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vtype_vta_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vtype_vta_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | csr_vxrm_cg          |                                | csr                  | vxrm                 |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_vxrm_vxrm_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vxrm_vxrm_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64Vb               | csr_vxsat_cg         |                                | csr                  | vxsat                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



