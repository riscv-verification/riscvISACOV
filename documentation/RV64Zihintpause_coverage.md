# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64Zihintpause

ISA Extension: Zihintpause
Description:   Pause Hint Extension
Specification: zihintpause-20201029.pdf  
Version:       1.0
XLEN:          64 

Instructions:  2  
Covergroups:   2  
Coverpoints:   4  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit




| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV64Zihintpause      | pause_cg             |                                | instruction          | pause                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



