# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64Zcmp

ISA Extension: Zcmp
Description:   Code Size Reduction
Specification: Zc.pdf  
Version:       1.0
XLEN:          64 

Instructions:  12  
Covergroups:   12  
Coverpoints:   80  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit
    REG_ASSIGN       - [BASIC] All legal register assignments
    IMM_VALUE        - [BASIC] Check values for immediate

    ZCMP             - [EXTENDED] Check for special cases in Zcmp instruction
    REG_VALUE        - [EXTENDED] Check significant values for each register



| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV64Zcmp             | cm_push_cg           |                                | instruction          | cm.push              |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_stackreg_list               | REG_ASSIGN           | rlist                | All legal register assignments           
|                      |                      | cp_stack_adjust                | IMM_VALUE            | spimm                | Check values for immediate               
|                      |                      | cp_fault_type                  | ZCMP                 |                      | Check for special cases in Zcmp instruction 
|                      |                      | cp_fault_step                  | ZCMP                 |                      | Check for special cases in Zcmp instruction 
|                      |                      | cp_fault                       | ZCMP                 |                      | Check for special cases in Zcmp instruction 
|                      |                      |                                |                      |                      |                                          
| RV64Zcmp             | cm_pop_cg            |                                | instruction          | cm.pop               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_stackreg_list               | REG_ASSIGN           | rlist                | All legal register assignments           
|                      |                      | cp_stack_adjust                | IMM_VALUE            | spimm                | Check values for immediate               
|                      |                      | cp_fault_type                  | ZCMP                 |                      | Check for special cases in Zcmp instruction 
|                      |                      | cp_fault_step                  | ZCMP                 |                      | Check for special cases in Zcmp instruction 
|                      |                      | cp_fault                       | ZCMP                 |                      | Check for special cases in Zcmp instruction 
|                      |                      |                                |                      |                      |                                          
| RV64Zcmp             | cm_popretz_cg        |                                | instruction          | cm.popretz           |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_stackreg_list               | REG_ASSIGN           | rlist                | All legal register assignments           
|                      |                      | cp_stack_adjust                | IMM_VALUE            | spimm                | Check values for immediate               
|                      |                      | cp_fault_type                  | ZCMP                 |                      | Check for special cases in Zcmp instruction 
|                      |                      | cp_fault_step                  | ZCMP                 |                      | Check for special cases in Zcmp instruction 
|                      |                      | cp_fault                       | ZCMP                 |                      | Check for special cases in Zcmp instruction 
|                      |                      |                                |                      |                      |                                          
| RV64Zcmp             | cm_popret_cg         |                                | instruction          | cm.popret            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_stackreg_list               | REG_ASSIGN           | rlist                | All legal register assignments           
|                      |                      | cp_stack_adjust                | IMM_VALUE            | spimm                | Check values for immediate               
|                      |                      | cp_fault_type                  | ZCMP                 |                      | Check for special cases in Zcmp instruction 
|                      |                      | cp_fault_step                  | ZCMP                 |                      | Check for special cases in Zcmp instruction 
|                      |                      | cp_fault                       | ZCMP                 |                      | Check for special cases in Zcmp instruction 
|                      |                      |                                |                      |                      |                                          
| RV64Zcmp             | cm_mvsa01_cg         |                                | instruction          | cm.mvsa01            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_sreg1_reg_assign            | REG_ASSIGN           | sreg1                | All legal register assignments           
|                      |                      | cp_sreg2_reg_assign            | REG_ASSIGN           | sreg2                | All legal register assignments           
|                      |                      | cp_sreg1_value                 | REG_VALUE            | sreg1                | Check significant values for each register 
|                      |                      | cp_sreg2_value                 | REG_VALUE            | sreg2                | Check significant values for each register 
|                      |                      |                                |                      |                      |                                          
| RV64Zcmp             | cm_mva01s_cg         |                                | instruction          | cm.mva01s            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_sreg1_reg_assign            | REG_ASSIGN           | sreg1                | All legal register assignments           
|                      |                      | cp_sreg2_reg_assign            | REG_ASSIGN           | sreg2                | All legal register assignments           
|                      |                      | cp_sreg1_value                 | REG_VALUE            | sreg1                | Check significant values for each register 
|                      |                      | cp_sreg2_value                 | REG_VALUE            | sreg2                | Check significant values for each register 
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



