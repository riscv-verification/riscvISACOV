# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64VP

ISA Extension: RV64VP  
Specification: Vectors  
Version:       1.0
XLEN:          64 

Instructions:  21  
Covergroups:   21  
Coverpoints total:   80  
Coverpoints Compliance Basic:  80  

| Extension | Subset | Instruction| Covergroup | Coverpoint     | Coverpoint Description | Coverpoint Level  |
| ----------| ------ | ---------- | ---------- | -------------- | ---------------------- | ----------------- |
| RV64VP                |                | vcompress.vm | rv64vp_vcompress_vm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VP                |                |   vfmv.f.s | rv64vp_vfmv_f_s_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_fd | FD register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VP                |                |   vfmv.s.f | rv64vp_vfmv_s_f_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VP                |                | vfslide1down.vf | rv64vp_vfslide1down_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VP                |                | vfslide1up.vf | rv64vp_vfslide1up_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VP                |                |    vmv.s.x | rv64vp_vmv_s_x_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV64VP                |                |    vmv.x.s | rv64vp_vmv_x_s_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VP                |                |    vmv1r.v | rv64vp_vmv1r_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VP                |                |    vmv2r.v | rv64vp_vmv2r_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VP                |                |    vmv4r.v | rv64vp_vmv4r_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VP                |                |    vmv8r.v | rv64vp_vmv8r_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VP                |                | vrgather.vi | rv64vp_vrgather_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VP                |                | vrgather.vv | rv64vp_vrgather_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VP                |                | vrgather.vx | rv64vp_vrgather_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV64VP                |                | vrgatherei16.vv | rv64vp_vrgatherei16_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VP                |                | vslide1down.vx | rv64vp_vslide1down_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV64VP                |                | vslide1up.vx | rv64vp_vslide1up_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV64VP                |                | vslidedown.vi | rv64vp_vslidedown_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VP                |                | vslidedown.vx | rv64vp_vslidedown_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
| RV64VP                |                | vslideup.vi | rv64vp_vslideup_vi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VP                |                | vslideup.vx | rv64vp_vslideup_vx_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic


