# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64Zfh

ISA Extension: Zfh
Description:   Extension for Half-Precision Floating-Point
Specification: zfh-20220105.pdf  
Version:       1.0
XLEN:          64 

Instructions:  66  
Covergroups:   62  
Coverpoints:   723  

Covertypes available in this extension:
    ASM_COUNT        - [BASIC] Number of times instruction executed
    INST_ILLEGAL     - [BASIC] If instruction is not implemented in this configuration, check that exception is being hit
    REG_ASSIGN       - [BASIC] All legal register assignments
    REG_VALUE_SIGN   - [BASIC] Check if register value is pos/neg/zero
    IMM_VALUE        - [BASIC] Check values for immediate

    REG_FPVALUE      - [EXTENDED] Check for significant floating-point values for each register
    REG_HAZARD       - [EXTENDED] Check for possible register hazards
    FP_RM            - [EXTENDED] Floating Point Rounding Mode
    FP_FFLAG         - [EXTENDED] Floating Point Exception Flag
    REG_VALUE        - [EXTENDED] Check significant values for each register

    REG_VALUE_TOGGLE - [DV] Check for each bit toggling in each register
    MEM_ALIGNED      - [DV] For load/store, check if memory is aligned


| Extension            | Covergroup           |  Coverpoint                    |  Type                | Name                 |  Description            
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------
| RV64Zfh              | fadd_h_cg            |                                | instruction          | fadd.h               |                                          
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
| RV64Zfh              | fclass_h_cg          |                                | instruction          | fclass.h             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_rd_reg_assign               | REG_ASSIGN           | rd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_rd_value                    | REG_VALUE            | rd                   | Check fp classify result                 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64Zfh              | fcvt_l_h_cg          |                                | instruction          | fcvt.l.h             |                                          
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
| RV64Zfh              | fcvt_lu_h_cg         |                                | instruction          | fcvt.lu.h            |                                          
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
| RV64Zfh              | fcvt_h_l_cg          |                                | instruction          | fcvt.h.l             |                                          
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
| RV64Zfh              | fcvt_h_lu_cg         |                                | instruction          | fcvt.h.lu            |                                          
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
| RV64Zfh              | fcvt_h_w_cg          |                                | instruction          | fcvt.h.w             |                                          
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
|                      |                      |                                |                      |                      |                                          
| RV64Zfh              | fcvt_h_wu_cg         |                                | instruction          | fcvt.h.wu            |                                          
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
|                      |                      |                                |                      |                      |                                          
| RV64Zfh              | fcvt_w_h_cg          |                                | instruction          | fcvt.w.h             |                                          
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
| RV64Zfh              | fcvt_wu_h_cg         |                                | instruction          | fcvt.wu.h            |                                          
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
| RV64Zfh              | fcvt_d_h_cg          |                                | instruction          | fcvt.d.h             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfh              | fcvt_h_d_cg          |                                | instruction          | fcvt.h.d             |                                          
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
| RV64Zfh              | fcvt_s_h_cg          |                                | instruction          | fcvt.s.h             |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_fs1_reg_assign              | REG_ASSIGN           | fs1                  | All legal register assignments           
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_fs1_value                   | REG_FPVALUE          | fs1                  | Check for significant floating-point values for each register 
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_exception_flags             | FP_FFLAG             |                      | Floating Point Exception Flag            
|                      |                      |                                |                      |                      |                                          
| RV64Zfh              | fcvt_h_s_cg          |                                | instruction          | fcvt.h.s             |                                          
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
| RV64Zfh              | fdiv_h_cg            |                                | instruction          | fdiv.h               |                                          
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
| RV64Zfh              | feq_h_cg             |                                | instruction          | feq.h                |                                          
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
| RV64Zfh              | fle_h_cg             |                                | instruction          | fle.h                |                                          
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
| RV64Zfh              | flt_h_cg             |                                | instruction          | flt.h                |                                          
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
| RV64Zfh              | flh_cg               |                                | instruction          | flh                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fd_reg_assign               | REG_ASSIGN           | fd                   | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_fd_value                    | REG_FPVALUE          | fd                   | Check for significant floating-point values for each register 
|                      |                      | cp_mem_aligned                 | MEM_ALIGNED          |                      | For load/store, check if memory is aligned 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| RV64Zfh              | fmadd_h_cg           |                                | instruction          | fmadd.h              |                                          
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
| RV64Zfh              | fmax_h_cg            |                                | instruction          | fmax.h               |                                          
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
| RV64Zfh              | fmin_h_cg            |                                | instruction          | fmin.h               |                                          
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
| RV64Zfh              | fmsub_h_cg           |                                | instruction          | fmsub.h              |                                          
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
| RV64Zfh              | fmul_h_cg            |                                | instruction          | fmul.h               |                                          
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
| RV64Zfh              | fmv_h_x_cg           |                                | instruction          | fmv.h.x              |                                          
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
|                      |                      |                                |                      |                      |                                          
| RV64Zfh              | fmv_x_h_cg           |                                | instruction          | fmv.x.h              |                                          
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
|                      |                      |                                |                      |                      |                                          
| RV64Zfh              | fnmadd_h_cg          |                                | instruction          | fnmadd.h             |                                          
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
| RV64Zfh              | fnmsub_h_cg          |                                | instruction          | fnmsub.h             |                                          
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
| RV64Zfh              | fsgnj_h_cg           |                                | instruction          | fsgnj.h              |                                          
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
| RV64Zfh              | fsgnjn_h_cg          |                                | instruction          | fsgnjn.h             |                                          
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
| RV64Zfh              | fsgnjx_h_cg          |                                | instruction          | fsgnjx.h             |                                          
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
| RV64Zfh              | fsqrt_h_cg           |                                | instruction          | fsqrt.h              |                                          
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
| RV64Zfh              | fsub_h_cg            |                                | instruction          | fsub.h               |                                          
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
| RV64Zfh              | fsh_cg               |                                | instruction          | fsh                  |                                          
|                      |                      | cp_asm_count                   | ASM_COUNT            |                      | Number of times instruction executed     
|                      |                      | cp_illegal_inst                | INST_ILLEGAL         |                      | If instruction is not implemented in this configuration, check that exception is being hit 
|                      |                      | cp_fs2_reg_assign              | REG_ASSIGN           | fs2                  | All legal register assignments           
|                      |                      | cp_rs1_reg_assign              | REG_ASSIGN           | rs1                  | All legal register assignments           
|                      |                      | cp_imm_value                   | IMM_VALUE            | imm                  | Check values for immediate               
|                      |                      | cp_rs1_value                   | REG_VALUE            | rs1                  | Check significant values for each register 
|                      |                      | cp_fs2_value                   | REG_FPVALUE          | fs2                  | Check for significant floating-point values for each register 
|                      |                      | cp_mem_aligned                 | MEM_ALIGNED          |                      | For load/store, check if memory is aligned 
|                      |                      | cp_reg_hazards                 | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      | cp_freg_hazards                | REG_HAZARD           |                      | Check for possible register hazards      
|                      |                      |                                |                      |                      |                                          
| -------------------- | -------------------- | ------------------------------ | -------------------- | -------------------- | ---------------------------



