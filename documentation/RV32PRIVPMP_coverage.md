# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV32PRIVPMP

ISA Extension: PRIVPMP
Description:   Privileged Extension - PMP
Specification: riscv-privileged-20211203.pdf  
Version:       1.0
XLEN:          32 

Instructions:  0  
Covergroups:   21  
Coverpoints:   189  

Covertypes available in this extension:

    CSR_WRITE_COUNT  - [EXTENDED] Number of time CSR was written
    CSR_FIELD_VALUE  - [EXTENDED] Value of CSR

    PMP_SCENARIO     - [DV] Imperas Trained Scenarios for PMP
    CSR_COMPARE      - [DV] CSR comparisions with ImperasDV


| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV32PRIVPMP          | pmp_scenario_cg      |                                | scenario             | pmp                  | Imperas Trained Scenarios for PMP        
|                      |                      | cp_start                       | PMP_SCENARIO         |                      | Imperas Trained Scenarios for PMP        
|                      |                      | cp_mode                        | PMP_SCENARIO         |                      | Imperas Trained Scenarios for PMP        
|                      |                      | cp_type                        | PMP_SCENARIO         |                      | Imperas Trained Scenarios for PMP        
|                      |                      | cp_element                     | PMP_SCENARIO         |                      | Imperas Trained Scenarios for PMP        
|                      |                      | cp_result                      | PMP_SCENARIO         |                      | Imperas Trained Scenarios for PMP        
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr0_cg      |                                | csr                  | pmpaddr0             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr1_cg      |                                | csr                  | pmpaddr1             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr10_cg     |                                | csr                  | pmpaddr10            |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr11_cg     |                                | csr                  | pmpaddr11            |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr12_cg     |                                | csr                  | pmpaddr12            |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr13_cg     |                                | csr                  | pmpaddr13            |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr14_cg     |                                | csr                  | pmpaddr14            |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr15_cg     |                                | csr                  | pmpaddr15            |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr2_cg      |                                | csr                  | pmpaddr2             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr3_cg      |                                | csr                  | pmpaddr3             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr4_cg      |                                | csr                  | pmpaddr4             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr5_cg      |                                | csr                  | pmpaddr5             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr6_cg      |                                | csr                  | pmpaddr6             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr7_cg      |                                | csr                  | pmpaddr7             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr8_cg      |                                | csr                  | pmpaddr8             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpaddr9_cg      |                                | csr                  | pmpaddr9             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpcfg0_cg       |                                | csr                  | pmpcfg0              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_pmpcfg0_pmp0cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp0cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp0cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp0cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp0cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp0cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp1cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp1cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp1cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp1cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp1cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp1cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp2cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp2cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp2cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp2cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp2cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp2cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp3cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp3cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp3cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp3cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp3cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp3cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp4cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp4cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp4cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp4cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp4cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp4cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp5cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp5cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp5cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp5cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp5cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp5cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp6cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp6cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp6cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp6cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp6cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp6cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp7cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp7cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp7cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp7cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg0_pmp7cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg0_pmp7cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpcfg1_cg       |                                | csr                  | pmpcfg1              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_pmpcfg1_pmp4cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg1_pmp4cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg1_pmp4cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg1_pmp4cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg1_pmp4cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg1_pmp4cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg1_pmp5cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg1_pmp5cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg1_pmp5cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg1_pmp5cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg1_pmp5cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg1_pmp5cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg1_pmp6cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg1_pmp6cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg1_pmp6cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg1_pmp6cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg1_pmp6cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg1_pmp6cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg1_pmp7cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg1_pmp7cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg1_pmp7cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg1_pmp7cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg1_pmp7cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg1_pmp7cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpcfg2_cg       |                                | csr                  | pmpcfg2              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_pmpcfg2_pmp10cfg_a_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp10cfg_a_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp10cfg_l_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp10cfg_l_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp10cfg_xwr_val    | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp10cfg_xwr_cmp    | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp11cfg_a_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp11cfg_a_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp11cfg_l_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp11cfg_l_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp11cfg_xwr_val    | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp11cfg_xwr_cmp    | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp12cfg_a_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp12cfg_a_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp12cfg_l_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp12cfg_l_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp12cfg_xwr_val    | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp12cfg_xwr_cmp    | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp13cfg_a_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp13cfg_a_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp13cfg_l_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp13cfg_l_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp13cfg_xwr_val    | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp13cfg_xwr_cmp    | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp14cfg_a_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp14cfg_a_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp14cfg_l_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp14cfg_l_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp14cfg_xwr_val    | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp14cfg_xwr_cmp    | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp15cfg_a_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp15cfg_a_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp15cfg_l_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp15cfg_l_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp15cfg_xwr_val    | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp15cfg_xwr_cmp    | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp8cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp8cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp8cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp8cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp8cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp8cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp9cfg_a_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp9cfg_a_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp9cfg_l_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp9cfg_l_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg2_pmp9cfg_xwr_val     | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg2_pmp9cfg_xwr_cmp     | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVPMP          | csr_pmpcfg3_cg       |                                | csr                  | pmpcfg3              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_pmpcfg3_pmp12cfg_a_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg3_pmp12cfg_a_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg3_pmp12cfg_l_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg3_pmp12cfg_l_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg3_pmp12cfg_xwr_val    | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg3_pmp12cfg_xwr_cmp    | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg3_pmp13cfg_a_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg3_pmp13cfg_a_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg3_pmp13cfg_l_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg3_pmp13cfg_l_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg3_pmp13cfg_xwr_val    | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg3_pmp13cfg_xwr_cmp    | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg3_pmp14cfg_a_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg3_pmp14cfg_a_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg3_pmp14cfg_l_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg3_pmp14cfg_l_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg3_pmp14cfg_xwr_val    | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg3_pmp14cfg_xwr_cmp    | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg3_pmp15cfg_a_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg3_pmp15cfg_a_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg3_pmp15cfg_l_val      | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg3_pmp15cfg_l_cmp      | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_pmpcfg3_pmp15cfg_xwr_val    | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_pmpcfg3_pmp15cfg_xwr_cmp    | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



