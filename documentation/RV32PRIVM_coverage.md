# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV32PRIVM

ISA Extension: PRIVM
Description:   Privileged Extension - Machine Mode
Specification: riscv-privileged-20211203.pdf  
Version:       1.0
XLEN:          32 

Instructions:  4  
Covergroups:   40  
Coverpoints:   190  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit

    CSR_WRITE_COUNT  - [EXTENDED] Number of time CSR was written
    CSR_FIELD_VALUE  - [EXTENDED] Value of CSR

    CSR_COMPARE      - [DV] CSR comparisions with ImperasDV


| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV32PRIVM            | ecall_cg             |                                | instruction          | ecall                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | ebreak_cg            |                                | instruction          | ebreak               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | mret_cg              |                                | instruction          | mret                 |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | wfi_cg               |                                | instruction          | wfi                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_hideleg_cg       |                                | csr                  | hideleg              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_hideleg_meip_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hideleg_meip_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hideleg_msip_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hideleg_msip_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hideleg_mtip_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hideleg_mtip_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hideleg_seip_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hideleg_seip_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hideleg_ssip_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hideleg_ssip_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hideleg_stip_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hideleg_stip_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_marchid_cg       |                                | csr                  | marchid              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mcause_cg        |                                | csr                  | mcause               |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mcause_int_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mcause_int_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mcounteren_cg    |                                | csr                  | mcounteren           |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mcounteren_cy_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mcounteren_cy_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mcounteren_enable_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mcounteren_enable_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mcounteren_ir_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mcounteren_ir_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mcounteren_tm_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mcounteren_tm_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mcountinhibit_cg |                                | csr                  | mcountinhibit        |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mcountinhibit_cy_val        | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mcountinhibit_cy_cmp        | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mcountinhibit_inhibit_val   | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mcountinhibit_inhibit_cmp   | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mcountinhibit_ir_val        | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mcountinhibit_ir_cmp        | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mcycle_cg        |                                | csr                  | mcycle               |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mcycleh_cg       |                                | csr                  | mcycleh              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mepc_cg          |                                | csr                  | mepc                 |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mhartid_cg       |                                | csr                  | mhartid              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mhpmcounter3_cg  |                                | csr                  | mhpmcounter3         |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mhpmcounter3h_cg |                                | csr                  | mhpmcounter3h        |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mhpmcounter4_cg  |                                | csr                  | mhpmcounter4         |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mhpmcounter4h_cg |                                | csr                  | mhpmcounter4h        |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mhpmcounter5_cg  |                                | csr                  | mhpmcounter5         |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mhpmcounter5h_cg |                                | csr                  | mhpmcounter5h        |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mhpmcounter6_cg  |                                | csr                  | mhpmcounter6         |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mhpmcounter6h_cg |                                | csr                  | mhpmcounter6h        |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mhpmevent3_cg    |                                | csr                  | mhpmevent3           |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mhpmevent4_cg    |                                | csr                  | mhpmevent4           |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mhpmevent5_cg    |                                | csr                  | mhpmevent5           |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mhpmevent6_cg    |                                | csr                  | mhpmevent6           |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mideleg_cg       |                                | csr                  | mideleg              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mideleg_meip_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mideleg_meip_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mideleg_msip_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mideleg_msip_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mideleg_mtip_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mideleg_mtip_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mideleg_seip_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mideleg_seip_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mideleg_ssip_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mideleg_ssip_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mideleg_stip_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mideleg_stip_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mie_cg           |                                | csr                  | mie                  |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mie_meie_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mie_meie_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mie_msee_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mie_msee_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mie_mtie_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mie_mtie_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mie_seie_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mie_seie_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mie_ssie_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mie_ssie_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mie_stie_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mie_stie_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mimpid_cg        |                                | csr                  | mimpid               |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_minstret_cg      |                                | csr                  | minstret             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_minstreth_cg     |                                | csr                  | minstreth            |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mip_cg           |                                | csr                  | mip                  |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mip_meip_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mip_meip_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mip_msip_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mip_msip_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mip_mtip_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mip_mtip_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mip_seip_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mip_seip_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mip_ssip_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mip_ssip_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mip_stip_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mip_stip_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_misa_cg          |                                | csr                  | misa                 |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_misa_exts_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_misa_exts_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_misa_mxl_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_misa_mxl_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mscratch_cg      |                                | csr                  | mscratch             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mstatus_cg       |                                | csr                  | mstatus              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mstatus_fs_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_fs_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_mbe_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_mbe_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_mie_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_mie_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_mpie_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_mpie_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_mpp_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_mpp_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_mprv_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_mprv_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_mxr_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_mxr_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_sbe_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_sbe_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_sd_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_sd_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_sie_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_sie_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_spie_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_spie_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_spp_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_spp_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_sum_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_sum_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_tsr_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_tsr_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_tvm_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_tvm_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_tw_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_tw_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_ube_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_ube_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_xs_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_xs_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mstatush_cg      |                                | csr                  | mstatush             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mstatush_mbe_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatush_mbe_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatush_sbe_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatush_sbe_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mtinst_cg        |                                | csr                  | mtinst               |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mtval_cg         |                                | csr                  | mtval                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mtval2_cg        |                                | csr                  | mtval2               |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mtvec_cg         |                                | csr                  | mtvec                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mtvec_mode_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mtvec_mode_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV32PRIVM            | csr_mvendorid_cg     |                                | csr                  | mvendorid            |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



