# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64H

ISA Extension: H
Description:   Hypervisor Extension
Specification: riscv-privileged-20211203.pdf  
Version:       1.0
XLEN:          64 

Instructions:  0  
Covergroups:   62  
Coverpoints:   392  

Covertypes available in this extension:

    CSR_WRITE_COUNT  - [EXTENDED] Number of time CSR was written
    CSR_FIELD_VALUE  - [EXTENDED] Value of CSR

    CSR_COMPARE      - [DV] CSR comparisions with ImperasDV


| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV64H                | csr_hcounteren_cg    |                                | csr                  | hcounteren           |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_hcounteren_cy_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hcounteren_cy_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hcounteren_enable_val       | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hcounteren_enable_cmp       | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hcounteren_ir_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hcounteren_ir_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hcounteren_tm_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hcounteren_tm_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_hedeleg_cg       |                                | csr                  | hedeleg              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_hedeleg_deleg_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hedeleg_deleg_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_hedelegh_cg      |                                | csr                  | hedelegh             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_henvcfg_cg       |                                | csr                  | henvcfg              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_henvcfgh_cg      |                                | csr                  | henvcfgh             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_hgatp_cg         |                                | csr                  | hgatp                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_hgatp_mode_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hgatp_mode_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_hgeie_cg         |                                | csr                  | hgeie                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_hgeie_enable_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hgeie_enable_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_hgeip_cg         |                                | csr                  | hgeip                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_hgeip_pending_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hgeip_pending_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_hideleg_cg       |                                | csr                  | hideleg              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_hideleg_sgeip_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hideleg_sgeip_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hideleg_vgeip_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hideleg_vgeip_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hideleg_vssip_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hideleg_vssip_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hideleg_vstip_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hideleg_vstip_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_hie_cg           |                                | csr                  | hie                  |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_hie_sgeie_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hie_sgeie_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hie_vseie_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hie_vseie_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hie_vssie_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hie_vssie_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hie_vstie_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hie_vstie_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_hip_cg           |                                | csr                  | hip                  |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_hip_sgeip_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hip_sgeip_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hip_vseip_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hip_vseip_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hip_vssip_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hip_vssip_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hip_vstip_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hip_vstip_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_hstatus_cg       |                                | csr                  | hstatus              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_hstatus_gva_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hstatus_gva_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hstatus_hu_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hstatus_hu_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hstatus_spv_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hstatus_spv_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hstatus_spvp_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hstatus_spvp_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hstatus_vsbe_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hstatus_vsbe_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hstatus_vsxl_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hstatus_vsxl_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hstatus_vtsr_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hstatus_vtsr_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hstatus_vtvm_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hstatus_vtvm_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hstatus_vtw_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hstatus_vtw_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_htimedelta_cg    |                                | csr                  | htimedelta           |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_htimedeltah_cg   |                                | csr                  | htimedeltah          |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_htinst_cg        |                                | csr                  | htinst               |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_htval_cg         |                                | csr                  | htval                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_hvip_cg          |                                | csr                  | hvip                 |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_hvip_vseip_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hvip_vseip_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hvip_vssip_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hvip_vssip_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_hvip_vstip_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_hvip_vstip_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_mideleg_cg       |                                | csr                  | mideleg              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mideleg_sgeip_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mideleg_sgeip_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mideleg_vgeip_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mideleg_vgeip_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mideleg_vssip_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mideleg_vssip_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mideleg_vstip_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mideleg_vstip_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_mie_cg           |                                | csr                  | mie                  |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mie_sgeie_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mie_sgeie_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mie_vgeie_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mie_vgeie_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mie_vssie_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mie_vssie_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mie_vstie_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mie_vstie_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_mip_cg           |                                | csr                  | mip                  |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mip_sgeip_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mip_sgeip_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mip_vgeip_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mip_vgeip_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mip_vssip_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mip_vssip_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mip_vstip_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mip_vstip_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_mstatus_cg       |                                | csr                  | mstatus              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mstatus_gva_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_gva_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatus_mpv_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatus_mpv_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_mstatush_cg      |                                | csr                  | mstatush             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_mstatush_gva_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatush_gva_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_mstatush_mpv_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_mstatush_mpv_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_vsatp_cg         |                                | csr                  | vsatp                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_vsatp_mode_val              | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsatp_mode_cmp              | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_vscause_cg       |                                | csr                  | vscause              |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_vscause_int_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vscause_int_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_vsepc_cg         |                                | csr                  | vsepc                |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_vsie_cg          |                                | csr                  | vsie                 |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_vsie_seie_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsie_seie_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vsie_ssie_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsie_ssie_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vsie_stie_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsie_stie_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_vsip_cg          |                                | csr                  | vsip                 |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_vsip_seip_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsip_seip_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vsip_ssip_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsip_ssip_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vsip_stip_val               | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsip_stip_cmp               | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_vsscratch_cg     |                                | csr                  | vsscratch            |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_vsstatus_cg      |                                | csr                  | vsstatus             |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_vsstatus_fs_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsstatus_fs_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vsstatus_mxr_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsstatus_mxr_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vsstatus_sd_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsstatus_sd_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vsstatus_sie_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsstatus_sie_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vsstatus_spie_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsstatus_spie_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vsstatus_spp_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsstatus_spp_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vsstatus_sum_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsstatus_sum_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vsstatus_ube_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsstatus_ube_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vsstatus_uxl_val            | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsstatus_uxl_cmp            | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_vsstatus_xs_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vsstatus_xs_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_vstval_cg        |                                | csr                  | vstval               |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      |                                |                      |                      |                                          
| RV64H                | csr_vstvec_cg        |                                | csr                  | vstvec               |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_vstvec_mode_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_vstvec_mode_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



