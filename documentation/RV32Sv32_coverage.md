# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV32Sv32

ISA Extension: Sv32
Description:   Page-based Virtual Memory Extension, 32-bit
Specification: riscv-privileged-20211203.pdf  
Version:       1.12
XLEN:          32 

Instructions:  0  
Covergroups:   1  
Coverpoints:   5  

Covertypes available in this extension:


    MMU_SCENARIO     - [DV] Imperas Trained Scenarios for MMU


| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV32Sv32             | mmu_scenario_cg      |                                | scenario             | mmu                  | Imperas Trained Scenarios for MMU        
|                      |                      | cp_stage                       | MMU_SCENARIO         |                      | Imperas Trained Scenarios for MMU        
|                      |                      | cp_mode                        | MMU_SCENARIO         |                      | Imperas Trained Scenarios for MMU        
|                      |                      | cp_level                       | MMU_SCENARIO         |                      | Imperas Trained Scenarios for MMU        
|                      |                      | cp_result                      | MMU_SCENARIO         |                      | Imperas Trained Scenarios for MMU        
|                      |                      | cr_stage_mode_level_result     | MMU_SCENARIO         |                      | Imperas Trained Scenarios for MMU        
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



