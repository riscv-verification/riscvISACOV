# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64Zfinx

ISA Extension: Zfinx
Description:   Extension for Single-Precision Floating-Point in x-registers
Specification: zfinx-1.0.0.pdf  
Version:       1.0
XLEN:          64 

Instructions:  52  
Covergroups:   54  
Coverpoints:   618  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit
    REG_ASSIGN       - [BASIC] All legal register assignments
    REG_VALUE_SIGN   - [BASIC] Check if register value is pos/neg/zero

    REG_FPVALUE      - [EXTENDED] Check for significant floating-point values for each register
    REG_HAZARD       - [EXTENDED] Check for possible register hazards
    FP_RM            - [EXTENDED] Floating Point Rounding Mode
    FP_FFLAG         - [EXTENDED] Floating Point Exception Flag
    REG_VALUE        - [EXTENDED] Check significant values for each register
    CSR_WRITE_COUNT  - [EXTENDED] Number of time CSR was written
    CSR_FIELD_VALUE  - [EXTENDED] Value of CSR

    REG_VALUE_TOGGLE - [DV] Check for each bit toggling in each register
    CSR_COMPARE      - [DV] CSR comparisions with ImperasDV


| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV64Zfinx            | fadd_s_cg            |                                | instruction          | fadd.s               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fclass_s_cg          |                                | instruction          | fclass.s             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check fp classify result                 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fcvt_l_s_cg          |                                | instruction          | fcvt.l.s             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fcvt_lu_s_cg         |                                | instruction          | fcvt.lu.s            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fcvt_s_l_cg          |                                | instruction          | fcvt.s.l             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fcvt_s_lu_cg         |                                | instruction          | fcvt.s.lu            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fcvt_s_w_cg          |                                | instruction          | fcvt.s.w             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fcvt_s_wu_cg         |                                | instruction          | fcvt.s.wu            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_rs1_sign                    | REG_VALUE_SIGN       | rs1                  | Check if register value is pos/neg/zero  
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_rs1_toggle                  | REG_VALUE_TOGGLE     | rs1                  | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fcvt_w_s_cg          |                                | instruction          | fcvt.w.s             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fcvt_wu_s_cg         |                                | instruction          | fcvt.wu.s            |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_rd_sign                     | REG_VALUE_SIGN       | rd                   | Check if register value is pos/neg/zero  
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check significant values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_rd_toggle                   | REG_VALUE_TOGGLE     | rd                   | Check for each bit toggling in each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fdiv_s_cg            |                                | instruction          | fdiv.s               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | feq_s_cg             |                                | instruction          | feq.s                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check if compare was True or False       
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fle_s_cg             |                                | instruction          | fle.s                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check if compare was True or False       
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | flt_s_cg             |                                | instruction          | flt.s                |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check if compare was True or False       
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fmadd_s_cg           |                                | instruction          | fmadd.s              |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_fs3_reg_assign              | REG_ASSIGN           | fs3                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs3_value                   | REG_FPVALUE          | fs3                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fmax_s_cg            |                                | instruction          | fmax.s               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fmin_s_cg            |                                | instruction          | fmin.s               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fmsub_s_cg           |                                | instruction          | fmsub.s              |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_fs3_reg_assign              | REG_ASSIGN           | fs3                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs3_value                   | REG_FPVALUE          | fs3                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fmul_s_cg            |                                | instruction          | fmul.s               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fnmadd_s_cg          |                                | instruction          | fnmadd.s             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_fs3_reg_assign              | REG_ASSIGN           | fs3                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs3_value                   | REG_FPVALUE          | fs3                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fnmsub_s_cg          |                                | instruction          | fnmsub.s             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_fs3_reg_assign              | REG_ASSIGN           | fs3                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs3_value                   | REG_FPVALUE          | fs3                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fsgnj_s_cg           |                                | instruction          | fsgnj.s              |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fsgnjn_s_cg          |                                | instruction          | fsgnjn.s             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fsgnjx_s_cg          |                                | instruction          | fsgnjx.s             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | fsqrt_s_cg           |                                | instruction          | fsqrt.s              |                                          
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
| RV64Zfinx            | fsub_s_cg            |                                | instruction          | fsub.s               |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_rm                          | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_frm                         | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cr_rm_frm                      | FP_RM                |                      | Floating Point Rounding Mode             
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | csr_fcsr_cg          |                                | csr                  | fcsr                 |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_fcsr_fflags_val             | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_fcsr_fflags_cmp             | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      | cp_fcsr_frm_val                | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_fcsr_frm_cmp                | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | csr_fflags_cg        |                                | csr                  | fflags               |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_fflags_fflags_val           | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_fflags_fflags_cmp           | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| RV64Zfinx            | csr_frm_cg           |                                | csr                  | frm                  |                                          
|                      |                      | cp_write_cnt                   | CSR_WRITE_COUNT      |                      | Number of time CSR was written           
|                      |                      | cp_compare_cnt                 | CSR_COMPARE          |                      | Number of times csr register was compared 
|                      |                      | cp_frm_frm_val                 | CSR_FIELD_VALUE      |                      | Value of CSR                             
|                      |                      | cp_frm_frm_cmp                 | CSR_COMPARE          |                      | DV Comparision of CSR Field              
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



