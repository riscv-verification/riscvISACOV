# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64Zhinxmin

ISA Extension: Zhinxmin
Description:   Minimal Extension for Half-Precision Floating-Point in x-registers
Specification: zfinx-1.0.0.pdf  
Version:       1.0
XLEN:          64 

Instructions:  6  
Covergroups:   6  
Coverpoints:   57  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit
    REG_ASSIGN       - [BASIC] All legal register assignments

    REG_FPVALUE      - [EXTENDED] Check for significant floating-point values for each register
    REG_HAZARD       - [EXTENDED] Check for possible register hazards
    FP_FFLAG         - [EXTENDED] Floating Point Exception Flag
    FP_RM            - [EXTENDED] Floating Point Rounding Mode



| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV64Zhinxmin         | fcvt_d_h_cg          |                                | instruction          | fcvt.d.h             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zhinxmin         | fcvt_h_d_cg          |                                | instruction          | fcvt.h.d             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zhinxmin         | fcvt_s_h_cg          |                                | instruction          | fcvt.s.h             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zhinxmin         | fcvt_h_s_cg          |                                | instruction          | fcvt.h.s             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



