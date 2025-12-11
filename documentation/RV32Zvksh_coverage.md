# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV32Zvksh

ISA Extension: Zvksh
Description:   ShangMi Suite - SM3 Secure Hash
Specification: riscv-crypto-spec-vector.pdf  
Version:       1.0
XLEN:          32 

Instructions:  2  
Covergroups:   2  
Coverpoints:   22  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit
    REG_ASSIGN       - [BASIC] All legal register assignments
    IMM_VALUE        - [BASIC] Check values for immediate
    VECTOR_STATE     - [BASIC] Vector engine state




| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV32Zvksh            | vsm3c_vi_cg          |                                | instruction          | vsm3c.vi             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_uimm_value                  | IMM_VALUE            | uimm                 | Check values for immediate               
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| RV32Zvksh            | vsm3me_vv_cg         |                                | instruction          | vsm3me.vv            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_vd_reg_assign               | REG_ASSIGN           | vd                   | All legal register assignments           
|                      |                      | cp_vs1_reg_assign              | REG_ASSIGN           | vs1                  | All legal register assignments           
|                      |                      | cp_vs2_reg_assign              | REG_ASSIGN           | vs2                  | All legal register assignments           
|                      |                      | cp_vector_sew                  | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_lmul                 | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_start                | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_vl                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ma                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      | cp_vector_ta                   | VECTOR_STATE         |                      | Vector engine state                      
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



