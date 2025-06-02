# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV32Zvfhmin

ISA Extension: Zvfhmin
Description:   Vector Extension for Minimal Half-Precision Floating-Point
Specification: riscv-zvfh-zvfhmin.pdf  
Version:       1.0
XLEN:          32 

Instructions:  91  
Covergroups:   91  
Coverpoints:   1136  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit
    REG_ASSIGN       - [BASIC] All legal register assignments
    REG_FPVALUE      - [EXTENDED] Check for significant floating-point values for each register
    REG_HAZARD       - [EXTENDED] Check for possible register hazards
    VECTOR_STATE     - [BASIC] Vector engine state

| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV32Zvfhmin          | vfadd_vf_cg          |                                | instruction          | vfadd.vf             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfadd_vv_cg          |                                | instruction          | vfadd.vv             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfclass_v_cg         |                                | instruction          | vfclass.v            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfcvt_f_x_v_cg       |                                | instruction          | vfcvt.f.x.v          |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfcvt_f_xu_v_cg      |                                | instruction          | vfcvt.f.xu.v         |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfcvt_x_f_v_cg       |                                | instruction          | vfcvt.x.f.v          |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfcvt_rtz_x_f_v_cg   |                                | instruction          | vfcvt.rtz.x.f.v      |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfcvt_xu_f_v_cg      |                                | instruction          | vfcvt.xu.f.v         |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfcvt_rtz_xu_f_v_cg  |                                | instruction          | vfcvt.rtz.xu.f.v     |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfdiv_vf_cg          |                                | instruction          | vfdiv.vf             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfdiv_vv_cg          |                                | instruction          | vfdiv.vv             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmacc_vf_cg         |                                | instruction          | vfmacc.vf            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmacc_vv_cg         |                                | instruction          | vfmacc.vv            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmadd_vf_cg         |                                | instruction          | vfmadd.vf            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmadd_vv_cg         |                                | instruction          | vfmadd.vv            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmax_vf_cg          |                                | instruction          | vfmax.vf             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmax_vv_cg          |                                | instruction          | vfmax.vv             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmerge_vfm_cg       |                                | instruction          | vfmerge.vfm          |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmin_vf_cg          |                                | instruction          | vfmin.vf             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmin_vv_cg          |                                | instruction          | vfmin.vv             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmsac_vf_cg         |                                | instruction          | vfmsac.vf            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmsac_vv_cg         |                                | instruction          | vfmsac.vv            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmsub_vf_cg         |                                | instruction          | vfmsub.vf            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmsub_vv_cg         |                                | instruction          | vfmsub.vv            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmul_vf_cg          |                                | instruction          | vfmul.vf             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmul_vv_cg          |                                | instruction          | vfmul.vv             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfmv_v_f_cg          |                                | instruction          | vfmv.v.f             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfncvt_f_f_w_cg      |                                | instruction          | vfncvt.f.f.w         |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfncvt_rod_f_f_w_cg  |                                | instruction          | vfncvt.rod.f.f.w     |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfncvt_f_x_w_cg      |                                | instruction          | vfncvt.f.x.w         |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfncvt_f_xu_w_cg     |                                | instruction          | vfncvt.f.xu.w        |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfncvt_x_f_w_cg      |                                | instruction          | vfncvt.x.f.w         |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfncvt_rtz_x_f_w_cg  |                                | instruction          | vfncvt.rtz.x.f.w     |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfncvt_xu_f_w_cg     |                                | instruction          | vfncvt.xu.f.w        |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfncvt_rtz_xu_f_w_cg |                                | instruction          | vfncvt.rtz.xu.f.w    |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfnmacc_vf_cg        |                                | instruction          | vfnmacc.vf           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfnmacc_vv_cg        |                                | instruction          | vfnmacc.vv           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfnmadd_vf_cg        |                                | instruction          | vfnmadd.vf           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfnmadd_vv_cg        |                                | instruction          | vfnmadd.vv           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfnmsac_vf_cg        |                                | instruction          | vfnmsac.vf           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfnmsac_vv_cg        |                                | instruction          | vfnmsac.vv           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfnmsub_vf_cg        |                                | instruction          | vfnmsub.vf           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfnmsub_vv_cg        |                                | instruction          | vfnmsub.vv           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfrdiv_vf_cg         |                                | instruction          | vfrdiv.vf            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfrsub_vf_cg         |                                | instruction          | vfrsub.vf            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfsgnj_vf_cg         |                                | instruction          | vfsgnj.vf            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfsgnj_vv_cg         |                                | instruction          | vfsgnj.vv            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfsgnjn_vf_cg        |                                | instruction          | vfsgnjn.vf           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfsgnjn_vv_cg        |                                | instruction          | vfsgnjn.vv           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfsgnjx_vf_cg        |                                | instruction          | vfsgnjx.vf           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfsgnjx_vv_cg        |                                | instruction          | vfsgnjx.vv           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfsqrt_v_cg          |                                | instruction          | vfsqrt.v             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfrsqrt7_v_cg        |                                | instruction          | vfrsqrt7.v           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfrec7_v_cg          |                                | instruction          | vfrec7.v             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfsub_vf_cg          |                                | instruction          | vfsub.vf             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfsub_vv_cg          |                                | instruction          | vfsub.vv             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwadd_vf_cg         |                                | instruction          | vfwadd.vf            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwadd_vv_cg         |                                | instruction          | vfwadd.vv            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwadd_wf_cg         |                                | instruction          | vfwadd.wf            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwadd_wv_cg         |                                | instruction          | vfwadd.wv            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwcvt_f_f_v_cg      |                                | instruction          | vfwcvt.f.f.v         |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwcvt_f_x_v_cg      |                                | instruction          | vfwcvt.f.x.v         |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwcvt_f_xu_v_cg     |                                | instruction          | vfwcvt.f.xu.v        |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwcvt_x_f_v_cg      |                                | instruction          | vfwcvt.x.f.v         |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwcvt_rtz_x_f_v_cg  |                                | instruction          | vfwcvt.rtz.x.f.v     |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwcvt_xu_f_v_cg     |                                | instruction          | vfwcvt.xu.f.v        |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwcvt_rtz_xu_f_v_cg |                                | instruction          | vfwcvt.rtz.xu.f.v    |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwmacc_vf_cg        |                                | instruction          | vfwmacc.vf           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwmacc_vv_cg        |                                | instruction          | vfwmacc.vv           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwmsac_vf_cg        |                                | instruction          | vfwmsac.vf           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwmsac_vv_cg        |                                | instruction          | vfwmsac.vv           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwmul_vf_cg         |                                | instruction          | vfwmul.vf            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwmul_vv_cg         |                                | instruction          | vfwmul.vv            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwnmacc_vf_cg       |                                | instruction          | vfwnmacc.vf          |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwnmacc_vv_cg       |                                | instruction          | vfwnmacc.vv          |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwnmsac_vf_cg       |                                | instruction          | vfwnmsac.vf          |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwnmsac_vv_cg       |                                | instruction          | vfwnmsac.vv          |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwsub_vf_cg         |                                | instruction          | vfwsub.vf            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwsub_vv_cg         |                                | instruction          | vfwsub.vv            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwsub_wf_cg         |                                | instruction          | vfwsub.wf            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vfwsub_wv_cg         |                                | instruction          | vfwsub.wv            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vmfeq_vf_cg          |                                | instruction          | vmfeq.vf             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vmfeq_vv_cg          |                                | instruction          | vmfeq.vv             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vmfge_vf_cg          |                                | instruction          | vmfge.vf             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vmfgt_vf_cg          |                                | instruction          | vmfgt.vf             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vmfle_vf_cg          |                                | instruction          | vmfle.vf             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vmfle_vv_cg          |                                | instruction          | vmfle.vv             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vmflt_vf_cg          |                                | instruction          | vmflt.vf             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vmflt_vv_cg          |                                | instruction          | vmflt.vv             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vmfne_vf_cg          |                                | instruction          | vmfne.vf             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvfhmin          | vmfne_vv_cg          |                                | instruction          | vmfne.vv             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vm_reg_used                 | REG_ASSIGN           | vm                   | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



