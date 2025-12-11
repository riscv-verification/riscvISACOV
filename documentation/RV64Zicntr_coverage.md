# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64Zicntr

ISA Extension: Zicntr
Description:   Extension for Basic Performance Counters
Specification: riscv-spec-20191213.pdf  
Version:       2.0
XLEN:          64 

Instructions:  0  
Covergroups:   12  
Coverpoints:   24  

Covertypes available in this extension:

    CSR_WRITE_COUNT  - [EXTENDED] Number of time CSR was written

    CSR_COMPARE      - [DV] CSR comparisions with ImperasDV


| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV64Zicntr           | csr_cycle_cg         |                                | csr                  | cycle                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64Zicntr           | csr_cycleh_cg        |                                | csr                  | cycleh               |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64Zicntr           | csr_time_cg          |                                | csr                  | time                 |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64Zicntr           | csr_timeh_cg         |                                | csr                  | timeh                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64Zicntr           | csr_instret_cg       |                                | csr                  | instret              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64Zicntr           | csr_instreth_cg      |                                | csr                  | instreth             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



