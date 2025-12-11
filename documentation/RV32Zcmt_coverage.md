# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV32Zcmt

ISA Extension: Zcmt
Description:   Code Size Reduction
Specification: Zc.pdf  
Version:       1.0
XLEN:          32 

Instructions:  2  
Covergroups:   3  
Coverpoints:   12  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit
    IMM_VALUE        - [BASIC] Check values for immediate

    CSR_WRITE_COUNT  - [EXTENDED] Number of time CSR was written
    CSR_FIELD_VALUE  - [EXTENDED] Value of CSR

    CSR_COMPARE      - [DV] CSR comparisions with ImperasDV


| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV32Zcmt             | cm_jt_cg             |                                | instruction          | cm.jt                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_index_value                 | IMM_VALUE            | index                | Check values for immediate               
|                      |                      |                                |                      |                      |                                          
| RV32Zcmt             | cm_jalt_cg           |                                | instruction          | cm.jalt              |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_index_value                 | IMM_VALUE            | index                | Check values for immediate               
|                      |                      |                                |                      |                      |                                          
| RV32Zcmt             | csr_jvt_cg           |                                | csr                  | jvt                  |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_jvt_base_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_jvt_base_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_jvt_mode_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_jvt_mode_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



