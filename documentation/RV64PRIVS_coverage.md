# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64PRIVS

ISA Extension: PRIVS
Description:   Privileged Extension - Supervisor Mode
Specification: riscv-privileged-20211203.pdf  
Version:       1.0
XLEN:          64 

Instructions:  2  
Covergroups:   24  
Coverpoints:   144  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit

    CSR_WRITE_COUNT  - [EXTENDED] Number of time CSR was written
    CSR_FIELD_VALUE  - [EXTENDED] Value of CSR

    CSR_COMPARE      - [DV] CSR comparisions with ImperasDV


| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV64PRIVS            | sret_cg              |                                | instruction          | sret                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| RV64PRIVS            | csr_mstatus_cg       |                                | csr                  | mstatus              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mstatus_sxl_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_sxl_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64PRIVS            | csr_satp_cg          |                                | csr                  | satp                 |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_satp_mode_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_satp_mode_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64PRIVS            | csr_scause_cg        |                                | csr                  | scause               |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_scause_int_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_scause_int_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64PRIVS            | csr_scounteren_cg    |                                | csr                  | scounteren           |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_scounteren_cy_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_scounteren_cy_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_scounteren_enable_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_scounteren_enable_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_scounteren_ir_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_scounteren_ir_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_scounteren_tm_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_scounteren_tm_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64PRIVS            | csr_sepc_cg          |                                | csr                  | sepc                 |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64PRIVS            | csr_sie_cg           |                                | csr                  | sie                  |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_sie_seie_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sie_seie_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sie_ssie_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sie_ssie_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sie_stie_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sie_stie_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64PRIVS            | csr_sip_cg           |                                | csr                  | sip                  |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_sip_seip_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sip_seip_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sip_ssip_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sip_ssip_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_sip_stip_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sip_stip_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64PRIVS            | csr_sscratch_cg      |                                | csr                  | sscratch             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64PRIVS            | csr_sstatus_cg       |                                | csr                  | sstatus              |                                          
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
|                      |                      | cp_sstatus_xs_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_sstatus_xs_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64PRIVS            | csr_stval_cg         |                                | csr                  | stval                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64PRIVS            | csr_stvec_cg         |                                | csr                  | stvec                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_stvec_mode_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_stvec_mode_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



