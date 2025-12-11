# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64Zihpm

ISA Extension: Zihpm
Description:   Extension for Hardware Performance Counters
Specification: riscv-spec-20191213.pdf  
Version:       2.0
XLEN:          64 

Instructions:  0  
Covergroups:   4  
Coverpoints:   8  

Covertypes available in this extension:

    CSR_WRITE_COUNT  - [EXTENDED] Number of time CSR was written

    CSR_COMPARE      - [DV] CSR comparisions with ImperasDV


| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV64Zihpm            | csr_hpmcounter3_cg   |                                | csr                  | hpmcounter3          |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64Zihpm            | csr_hpmcounter3h_cg  |                                | csr                  | hpmcounter3h         |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



