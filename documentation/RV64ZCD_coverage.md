# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64ZCD

ISA Extension: RV64ZCD  
Specification: Zcd Code Size Reduction extension for previous double precision FP loads/stores  
Version:       1.0.0
XLEN:          64 

Instructions:  4  
Covergroups:   4  
Coverpoints total:   12  
Coverpoints Compliance Basic:  12  

| Extension | Subset | Instruction| Covergroup | Coverpoint     | Coverpoint Description | Coverpoint Level  |
| ----------| ------ | ---------- | ---------- | -------------- | ---------------------- | ----------------- |
| RV64ZCD               |            Zcd |      c.fld | rv64zcd_c_fld_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |      cp_fdp | FD register assignment | Compliance Basic
|                       |                |            |             |     cp_rs1p | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV64ZCD               |            Zcd |    c.fldsp | rv64zcd_c_fldsp_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
| RV64ZCD               |            Zcd |      c.fsd | rv64zcd_c_fsd_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |     cp_fs2p | FS2 register assignment | Compliance Basic
|                       |                |            |             |     cp_rs1p | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV64ZCD               |            Zcd |    c.fsdsp | rv64zcd_c_fsdsp_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic


