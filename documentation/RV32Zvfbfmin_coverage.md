# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV32Zvfbfmin

ISA Extension: Zvfbfmin
Description:   Vector Extension for Minimal bfloat16 Floating-Point
Specification: riscv-zvfh-zvfhmin.pdf  
Version:       1.0
XLEN:          32 

Instructions:  2  
Covergroups:   2  
Coverpoints:   22  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit
    REG_ASSIGN       - [BASIC] All legal register assignments
    VECTOR_STATE     - [BASIC] Vector engine state




| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV32Zvfbfmin         | vfncvtbf16_f_f_w_cg  |                                | instruction          | vfncvtbf16.f.f.w     |                                          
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
| RV32Zvfbfmin         | vfwcvtbf16_f_f_v_cg  |                                | instruction          | vfwcvtbf16.f.f.v     |                                          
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
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



