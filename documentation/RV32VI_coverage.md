# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV32VI

ISA Extension: RV32VI  
Specification: Vectors  
Version:       1.0
XLEN:          32 

Instructions:  139  
Covergroups:   139  
Coverpoints total:   616  
Coverpoints Compliance Basic:  616  

| Extension | Subset | Instruction| Covergroup | Coverpoint     | Coverpoint Description | Coverpoint Level  |
| ----------| ------ | ---------- | ---------- | -------------- | ---------------------- | ----------------- |
| RV32VI                |                |   vadc.vim | rv32vi_vadc_vim_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |   vadc.vvm | rv32vi_vadc_vvm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vadc.vxm | rv32vi_vadc_vxm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |    vadd.vi | rv32vi_vadd_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |    vadd.vv | rv32vi_vadd_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vadd.vx | rv32vi_vadd_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |    vand.vi | rv32vi_vand_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |    vand.vv | rv32vi_vand_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vand.vx | rv32vi_vand_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |    vdiv.vv | rv32vi_vdiv_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vdiv.vx | rv32vi_vdiv_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vdivu.vv | rv32vi_vdivu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vdivu.vx | rv32vi_vdivu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vmacc.vv | rv32vi_vmacc_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vmacc.vx | rv32vi_vmacc_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vmadc.vi | rv32vi_vmadc_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |  vmadc.vim | rv32vi_vmadc_vim_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |   vmadc.vv | rv32vi_vmadc_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vmadc.vvm | rv32vi_vmadc_vvm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vmadc.vx | rv32vi_vmadc_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vmadc.vxm | rv32vi_vmadc_vxm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vmadd.vv | rv32vi_vmadd_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vmadd.vx | rv32vi_vmadd_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vmax.vv | rv32vi_vmax_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vmax.vx | rv32vi_vmax_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vmaxu.vv | rv32vi_vmaxu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vmaxu.vx | rv32vi_vmaxu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                | vmerge.vim | rv32vi_vmerge_vim_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                | vmerge.vvm | rv32vi_vmerge_vvm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                | vmerge.vxm | rv32vi_vmerge_vxm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |    vmin.vv | rv32vi_vmin_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vmin.vx | rv32vi_vmin_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vminu.vv | rv32vi_vminu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vminu.vx | rv32vi_vminu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vmsbc.vv | rv32vi_vmsbc_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vmsbc.vvm | rv32vi_vmsbc_vvm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vmsbc.vx | rv32vi_vmsbc_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vmsbc.vxm | rv32vi_vmsbc_vxm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vmseq.vi | rv32vi_vmseq_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |   vmseq.vv | rv32vi_vmseq_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vmseq.vx | rv32vi_vmseq_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vmsgt.vi | rv32vi_vmsgt_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |   vmsgt.vx | rv32vi_vmsgt_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vmsgtu.vi | rv32vi_vmsgtu_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |  vmsgtu.vx | rv32vi_vmsgtu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vmsle.vi | rv32vi_vmsle_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |   vmsle.vv | rv32vi_vmsle_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vmsle.vx | rv32vi_vmsle_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vmsleu.vi | rv32vi_vmsleu_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |  vmsleu.vv | rv32vi_vmsleu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vmsleu.vx | rv32vi_vmsleu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vmslt.vv | rv32vi_vmslt_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vmslt.vx | rv32vi_vmslt_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vmsltu.vv | rv32vi_vmsltu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vmsltu.vx | rv32vi_vmsltu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vmsne.vi | rv32vi_vmsne_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |   vmsne.vv | rv32vi_vmsne_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vmsne.vx | rv32vi_vmsne_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |    vmul.vv | rv32vi_vmul_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vmul.vx | rv32vi_vmul_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vmulh.vv | rv32vi_vmulh_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vmulh.vx | rv32vi_vmulh_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                | vmulhsu.vv | rv32vi_vmulhsu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                | vmulhsu.vx | rv32vi_vmulhsu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vmulhu.vv | rv32vi_vmulhu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vmulhu.vx | rv32vi_vmulhu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |    vmv.v.i | rv32vi_vmv_v_i_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |    vmv.v.v | rv32vi_vmv_v_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vmv.v.x | rv32vi_vmv_v_x_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vnmsac.vv | rv32vi_vnmsac_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vnmsac.vx | rv32vi_vnmsac_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vnmsub.vv | rv32vi_vnmsub_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vnmsub.vx | rv32vi_vnmsub_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vnsra.wi | rv32vi_vnsra_wi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vnsra.wv | rv32vi_vnsra_wv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vnsra.wx | rv32vi_vnsra_wx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vnsrl.wi | rv32vi_vnsrl_wi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vnsrl.wv | rv32vi_vnsrl_wv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vnsrl.wx | rv32vi_vnsrl_wx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |     vor.vi | rv32vi_vor_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |     vor.vv | rv32vi_vor_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |     vor.vx | rv32vi_vor_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |    vrem.vv | rv32vi_vrem_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vrem.vx | rv32vi_vrem_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vremu.vv | rv32vi_vremu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vremu.vx | rv32vi_vremu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vrsub.vi | rv32vi_vrsub_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |   vrsub.vx | rv32vi_vrsub_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vsbc.vvm | rv32vi_vsbc_vvm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vsbc.vxm | rv32vi_vsbc_vxm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vsext.vf2 | rv32vi_vsext_vf2_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vsext.vf4 | rv32vi_vsext_vf4_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vsext.vf8 | rv32vi_vsext_vf8_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vsll.vi | rv32vi_vsll_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vsll.vv | rv32vi_vsll_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vsll.vx | rv32vi_vsll_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |    vsra.vi | rv32vi_vsra_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vsra.vv | rv32vi_vsra_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vsra.vx | rv32vi_vsra_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |    vsrl.vi | rv32vi_vsrl_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vsrl.vv | rv32vi_vsrl_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vsrl.vx | rv32vi_vsrl_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |    vsub.vv | rv32vi_vsub_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vsub.vx | rv32vi_vsub_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vwadd.vv | rv32vi_vwadd_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vwadd.vx | rv32vi_vwadd_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vwadd.wv | rv32vi_vwadd_wv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vwadd.wx | rv32vi_vwadd_wx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vwaddu.vv | rv32vi_vwaddu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vwaddu.vx | rv32vi_vwaddu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vwaddu.wv | rv32vi_vwaddu_wv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vwaddu.wx | rv32vi_vwaddu_wx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vwmacc.vv | rv32vi_vwmacc_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vwmacc.vx | rv32vi_vwmacc_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                | vwmaccsu.vv | rv32vi_vwmaccsu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                | vwmaccsu.vx | rv32vi_vwmaccsu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                | vwmaccu.vv | rv32vi_vwmaccu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                | vwmaccu.vx | rv32vi_vwmaccu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                | vwmaccus.vx | rv32vi_vwmaccus_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vwmul.vv | rv32vi_vwmul_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vwmul.vx | rv32vi_vwmul_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                | vwmulsu.vv | rv32vi_vwmulsu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                | vwmulsu.vx | rv32vi_vwmulsu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vwmulu.vv | rv32vi_vwmulu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vwmulu.vx | rv32vi_vwmulu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vwsub.vv | rv32vi_vwsub_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vwsub.vx | rv32vi_vwsub_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |   vwsub.wv | rv32vi_vwsub_wv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |   vwsub.wx | rv32vi_vwsub_wx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vwsubu.vv | rv32vi_vwsubu_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vwsubu.vx | rv32vi_vwsubu_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vwsubu.wv | rv32vi_vwsubu_wv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vwsubu.wx | rv32vi_vwsubu_wx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |    vxor.vi | rv32vi_vxor_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
| RV32VI                |                |    vxor.vv | rv32vi_vxor_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |    vxor.vx | rv32vi_vxor_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV32VI                |                |  vzext.vf2 | rv32vi_vzext_vf2_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vzext.vf4 | rv32vi_vzext_vf4_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VI                |                |  vzext.vf8 | rv32vi_vzext_vf8_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic


