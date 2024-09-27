# riscvISACOV: RISC-V SystemVerilog Functional Coverage: XPULPV2

ISA Extension: XPULPV2  
Specification: OpenHW Group CORE-V ISA X PULP v2 Custom Extension  
Version:       1.3.0
XLEN:          32 

Instructions:  319  
Covergroups:   319  
Coverpoints total:   4406  
Coverpoints Compliance Basic:  2121  
Coverpoints Compliance Extended:  1667  
Coverpoints DV Un-privileged Basic:  618  

| Extension | Subset | Instruction| Covergroup | Coverpoint     | Coverpoint Description | Coverpoint Level  |
| ----------| ------ | ---------- | ---------- | -------------- | ---------------------- | ----------------- |
| XPULPV2               |      RVXPULPV2 |     cv.abs | xpulpv2_cv_abs_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.abs.b | xpulpv2_cv_abs_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.abs.h | xpulpv2_cv_abs_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.add.b | xpulpv2_cv_add_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.add.div2 | xpulpv2_cv_add_div2_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.add.div4 | xpulpv2_cv_add_div4_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.add.div8 | xpulpv2_cv_add_div8_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.add.h | xpulpv2_cv_add_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.add.sc.b | xpulpv2_cv_add_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.add.sc.h | xpulpv2_cv_add_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.add.sci.b | xpulpv2_cv_add_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.add.sci.h | xpulpv2_cv_add_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.addn | xpulpv2_cv_addn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.addnr | xpulpv2_cv_addnr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.addrn | xpulpv2_cv_addrn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.addrnr | xpulpv2_cv_addrnr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.addun | xpulpv2_cv_addun_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.addunr | xpulpv2_cv_addunr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.addurn | xpulpv2_cv_addurn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.addurnr | xpulpv2_cv_addurnr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.and.b | xpulpv2_cv_and_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.and.h | xpulpv2_cv_and_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.and.sc.b | xpulpv2_cv_and_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.and.sc.h | xpulpv2_cv_and_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.and.sci.b | xpulpv2_cv_and_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.and.sci.h | xpulpv2_cv_and_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.avg.b | xpulpv2_cv_avg_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.avg.h | xpulpv2_cv_avg_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.avg.sc.b | xpulpv2_cv_avg_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.avg.sc.h | xpulpv2_cv_avg_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.avg.sci.b | xpulpv2_cv_avg_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.avg.sci.h | xpulpv2_cv_avg_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.avgu.b | xpulpv2_cv_avgu_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.avgu.h | xpulpv2_cv_avgu_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.avgu.sc.b | xpulpv2_cv_avgu_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.avgu.sc.h | xpulpv2_cv_avgu_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.avgu.sci.b | xpulpv2_cv_avgu_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.avgu.sci.h | xpulpv2_cv_avgu_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.bclr | xpulpv2_cv_bclr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             |      cp_is2 |         IS2 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.bclrr | xpulpv2_cv_bclrr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.beqimm | xpulpv2_cv_beqimm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm5 |   Imm5 sign | Compliance Basic
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
| XPULPV2               |      RVXPULPV2 |  cv.bitrev | xpulpv2_cv_bitrev_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             |      cp_is2 |         IS2 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.bneimm | xpulpv2_cv_bneimm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm5 |   Imm5 sign | Compliance Basic
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
| XPULPV2               |      RVXPULPV2 |    cv.bset | xpulpv2_cv_bset_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             |      cp_is2 |         IS2 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.bsetr | xpulpv2_cv_bsetr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |     cv.clb | xpulpv2_cv_clb_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.clip | xpulpv2_cv_clip_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is2 |         IS2 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.clipr | xpulpv2_cv_clipr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.clipu | xpulpv2_cv_clipu_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is2 |         IS2 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.clipur | xpulpv2_cv_clipur_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpeq.b | xpulpv2_cv_cmpeq_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpeq.h | xpulpv2_cv_cmpeq_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpeq.sc.b | xpulpv2_cv_cmpeq_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpeq.sc.h | xpulpv2_cv_cmpeq_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpeq.sci.b | xpulpv2_cv_cmpeq_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpeq.sci.h | xpulpv2_cv_cmpeq_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpge.b | xpulpv2_cv_cmpge_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpge.h | xpulpv2_cv_cmpge_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpge.sc.b | xpulpv2_cv_cmpge_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpge.sc.h | xpulpv2_cv_cmpge_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpge.sci.b | xpulpv2_cv_cmpge_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpge.sci.h | xpulpv2_cv_cmpge_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgeu.b | xpulpv2_cv_cmpgeu_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgeu.h | xpulpv2_cv_cmpgeu_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgeu.sc.b | xpulpv2_cv_cmpgeu_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgeu.sc.h | xpulpv2_cv_cmpgeu_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgeu.sci.b | xpulpv2_cv_cmpgeu_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgeu.sci.h | xpulpv2_cv_cmpgeu_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgt.b | xpulpv2_cv_cmpgt_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgt.h | xpulpv2_cv_cmpgt_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgt.sc.b | xpulpv2_cv_cmpgt_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgt.sc.h | xpulpv2_cv_cmpgt_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgt.sci.b | xpulpv2_cv_cmpgt_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgt.sci.h | xpulpv2_cv_cmpgt_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgtu.b | xpulpv2_cv_cmpgtu_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgtu.h | xpulpv2_cv_cmpgtu_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgtu.sc.b | xpulpv2_cv_cmpgtu_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgtu.sc.h | xpulpv2_cv_cmpgtu_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgtu.sci.b | xpulpv2_cv_cmpgtu_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpgtu.sci.h | xpulpv2_cv_cmpgtu_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmple.b | xpulpv2_cv_cmple_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmple.h | xpulpv2_cv_cmple_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmple.sc.b | xpulpv2_cv_cmple_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmple.sc.h | xpulpv2_cv_cmple_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmple.sci.b | xpulpv2_cv_cmple_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmple.sci.h | xpulpv2_cv_cmple_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpleu.b | xpulpv2_cv_cmpleu_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpleu.h | xpulpv2_cv_cmpleu_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpleu.sc.b | xpulpv2_cv_cmpleu_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpleu.sc.h | xpulpv2_cv_cmpleu_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpleu.sci.b | xpulpv2_cv_cmpleu_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpleu.sci.h | xpulpv2_cv_cmpleu_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmplt.b | xpulpv2_cv_cmplt_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmplt.h | xpulpv2_cv_cmplt_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmplt.sc.b | xpulpv2_cv_cmplt_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmplt.sc.h | xpulpv2_cv_cmplt_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmplt.sci.b | xpulpv2_cv_cmplt_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmplt.sci.h | xpulpv2_cv_cmplt_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpltu.b | xpulpv2_cv_cmpltu_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpltu.h | xpulpv2_cv_cmpltu_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpltu.sc.b | xpulpv2_cv_cmpltu_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpltu.sc.h | xpulpv2_cv_cmpltu_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpltu.sci.b | xpulpv2_cv_cmpltu_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpltu.sci.h | xpulpv2_cv_cmpltu_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpne.b | xpulpv2_cv_cmpne_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpne.h | xpulpv2_cv_cmpne_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpne.sc.b | xpulpv2_cv_cmpne_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpne.sc.h | xpulpv2_cv_cmpne_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpne.sci.b | xpulpv2_cv_cmpne_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cmpne.sci.h | xpulpv2_cv_cmpne_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |     cv.cnt | xpulpv2_cv_cnt_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.count | xpulpv2_cv_count_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |        cp_L |   HW Loop L | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
| XPULPV2               |      RVXPULPV2 |  cv.counti | xpulpv2_cv_counti_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |        cp_L |   HW Loop L | Compliance Basic
|                       |                |            |             |    cp_uimmL | HW Loop uimmL | Compliance Basic
| XPULPV2               |      RVXPULPV2 | cv.cplxconj | xpulpv2_cv_cplxconj_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cplxmul.i | xpulpv2_cv_cplxmul_i_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cplxmul.i.div2 | xpulpv2_cv_cplxmul_i_div2_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cplxmul.i.div4 | xpulpv2_cv_cplxmul_i_div4_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cplxmul.i.div8 | xpulpv2_cv_cplxmul_i_div8_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cplxmul.r | xpulpv2_cv_cplxmul_r_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cplxmul.r.div2 | xpulpv2_cv_cplxmul_r_div2_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cplxmul.r.div4 | xpulpv2_cv_cplxmul_r_div4_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.cplxmul.r.div8 | xpulpv2_cv_cplxmul_r_div8_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotsp.b | xpulpv2_cv_dotsp_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotsp.h | xpulpv2_cv_dotsp_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotsp.sc.b | xpulpv2_cv_dotsp_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotsp.sc.h | xpulpv2_cv_dotsp_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotsp.sci.b | xpulpv2_cv_dotsp_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotsp.sci.h | xpulpv2_cv_dotsp_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotup.b | xpulpv2_cv_dotup_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotup.h | xpulpv2_cv_dotup_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotup.sc.b | xpulpv2_cv_dotup_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotup.sc.h | xpulpv2_cv_dotup_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotup.sci.b | xpulpv2_cv_dotup_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotup.sci.h | xpulpv2_cv_dotup_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotusp.b | xpulpv2_cv_dotusp_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotusp.h | xpulpv2_cv_dotusp_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotusp.sc.b | xpulpv2_cv_dotusp_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotusp.sc.h | xpulpv2_cv_dotusp_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotusp.sci.b | xpulpv2_cv_dotusp_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.dotusp.sci.h | xpulpv2_cv_dotusp_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |     cv.end | xpulpv2_cv_end_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |        cp_L |   HW Loop L | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
| XPULPV2               |      RVXPULPV2 |    cv.endi | xpulpv2_cv_endi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |        cp_L |   HW Loop L | Compliance Basic
| XPULPV2               |      RVXPULPV2 |   cv.extbs | xpulpv2_cv_extbs_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.extbz | xpulpv2_cv_extbz_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.exths | xpulpv2_cv_exths_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.exthz | xpulpv2_cv_exthz_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.extract | xpulpv2_cv_extract_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             |      cp_is2 |         IS2 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.extract.b | xpulpv2_cv_extract_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.extract.h | xpulpv2_cv_extract_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.extractr | xpulpv2_cv_extractr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.extractu | xpulpv2_cv_extractu_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             |      cp_is2 |         IS2 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.extractu.b | xpulpv2_cv_extractu_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.extractu.h | xpulpv2_cv_extractu_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.extractur | xpulpv2_cv_extractur_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |     cv.ff1 | xpulpv2_cv_ff1_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |     cv.fl1 | xpulpv2_cv_fl1_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.insert | xpulpv2_cv_insert_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             |      cp_is2 |         IS2 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.insert.b | xpulpv2_cv_insert_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.insert.h | xpulpv2_cv_insert_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.insertr | xpulpv2_cv_insertr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.lb.ii | xpulpv2_cv_lb_ii_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.lb.r | xpulpv2_cv_lb_r_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.lb.ri | xpulpv2_cv_lb_ri_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.lbu.ii | xpulpv2_cv_lbu_ii_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.lbu.r | xpulpv2_cv_lbu_r_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.lbu.ri | xpulpv2_cv_lbu_ri_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.lh.ii | xpulpv2_cv_lh_ii_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.lh.r | xpulpv2_cv_lh_r_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.lh.ri | xpulpv2_cv_lh_ri_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.lhu.ii | xpulpv2_cv_lhu_ii_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.lhu.r | xpulpv2_cv_lhu_r_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.lhu.ri | xpulpv2_cv_lhu_ri_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.lw.ii | xpulpv2_cv_lw_ii_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.lw.r | xpulpv2_cv_lw_r_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.lw.ri | xpulpv2_cv_lw_ri_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |     cv.mac | xpulpv2_cv_mac_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.machhsn | xpulpv2_cv_machhsn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.machhsrn | xpulpv2_cv_machhsrn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.machhun | xpulpv2_cv_machhun_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.machhurn | xpulpv2_cv_machhurn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.macsn | xpulpv2_cv_macsn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.macsrn | xpulpv2_cv_macsrn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.macun | xpulpv2_cv_macun_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.macurn | xpulpv2_cv_macurn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |     cv.max | xpulpv2_cv_max_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.max.b | xpulpv2_cv_max_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.max.h | xpulpv2_cv_max_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.max.sc.b | xpulpv2_cv_max_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.max.sc.h | xpulpv2_cv_max_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.max.sci.b | xpulpv2_cv_max_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.max.sci.h | xpulpv2_cv_max_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.maxu | xpulpv2_cv_maxu_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.maxu.b | xpulpv2_cv_maxu_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.maxu.h | xpulpv2_cv_maxu_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.maxu.sc.b | xpulpv2_cv_maxu_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.maxu.sc.h | xpulpv2_cv_maxu_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.maxu.sci.b | xpulpv2_cv_maxu_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.maxu.sci.h | xpulpv2_cv_maxu_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |     cv.min | xpulpv2_cv_min_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.min.b | xpulpv2_cv_min_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.min.h | xpulpv2_cv_min_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.min.sc.b | xpulpv2_cv_min_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.min.sc.h | xpulpv2_cv_min_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.min.sci.b | xpulpv2_cv_min_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.min.sci.h | xpulpv2_cv_min_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.minu | xpulpv2_cv_minu_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.minu.b | xpulpv2_cv_minu_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.minu.h | xpulpv2_cv_minu_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.minu.sc.b | xpulpv2_cv_minu_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.minu.sc.h | xpulpv2_cv_minu_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.minu.sci.b | xpulpv2_cv_minu_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.minu.sci.h | xpulpv2_cv_minu_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |     cv.msu | xpulpv2_cv_msu_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.mulhhsn | xpulpv2_cv_mulhhsn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.mulhhsrn | xpulpv2_cv_mulhhsrn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.mulhhun | xpulpv2_cv_mulhhun_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.mulhhurn | xpulpv2_cv_mulhhurn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.mulsn | xpulpv2_cv_mulsn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.mulsrn | xpulpv2_cv_mulsrn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.mulun | xpulpv2_cv_mulun_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.mulurn | xpulpv2_cv_mulurn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.or.b | xpulpv2_cv_or_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.or.h | xpulpv2_cv_or_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.or.sc.b | xpulpv2_cv_or_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.or.sc.h | xpulpv2_cv_or_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.or.sci.b | xpulpv2_cv_or_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.or.sci.h | xpulpv2_cv_or_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.pack | xpulpv2_cv_pack_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.pack.h | xpulpv2_cv_pack_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.packhi.b | xpulpv2_cv_packhi_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.packlo.b | xpulpv2_cv_packlo_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |     cv.ror | xpulpv2_cv_ror_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.sb.ii | xpulpv2_cv_sb_ii_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cmp_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.sb.r | xpulpv2_cv_sb_r_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs3 | RS3 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs3_sign | RS3 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cp_rs3_toggle | RS3 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs3_maxvals | RS3 Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cmp_rs1_rs2_rs3 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.sb.ri | xpulpv2_cv_sb_ri_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs3 | RS3 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs3_sign | RS3 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs3_toggle | RS3 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs3_maxvals | RS3 Max values | Compliance Extended
|                       |                |            |             | cmp_rs1_rs2_rs3 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotsp.b | xpulpv2_cv_sdotsp_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotsp.h | xpulpv2_cv_sdotsp_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotsp.sc.b | xpulpv2_cv_sdotsp_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotsp.sc.h | xpulpv2_cv_sdotsp_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotsp.sci.b | xpulpv2_cv_sdotsp_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotsp.sci.h | xpulpv2_cv_sdotsp_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotup.b | xpulpv2_cv_sdotup_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotup.h | xpulpv2_cv_sdotup_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotup.sc.b | xpulpv2_cv_sdotup_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotup.sc.h | xpulpv2_cv_sdotup_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotup.sci.b | xpulpv2_cv_sdotup_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotup.sci.h | xpulpv2_cv_sdotup_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotusp.b | xpulpv2_cv_sdotusp_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotusp.h | xpulpv2_cv_sdotusp_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotusp.sc.b | xpulpv2_cv_sdotusp_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotusp.sc.h | xpulpv2_cv_sdotusp_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotusp.sci.b | xpulpv2_cv_sdotusp_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sdotusp.sci.h | xpulpv2_cv_sdotusp_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.setup | xpulpv2_cv_setup_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |        cp_L |   HW Loop L | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
| XPULPV2               |      RVXPULPV2 |  cv.setupi | xpulpv2_cv_setupi_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |        cp_L |   HW Loop L | Compliance Basic
|                       |                |            |             |    cp_uimmL | HW Loop uimmL | Compliance Basic
| XPULPV2               |      RVXPULPV2 |   cv.sh.ii | xpulpv2_cv_sh_ii_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cmp_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.sh.r | xpulpv2_cv_sh_r_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs3 | RS3 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs3_sign | RS3 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cp_rs3_toggle | RS3 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs3_maxvals | RS3 Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cmp_rs1_rs2_rs3 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.sh.ri | xpulpv2_cv_sh_ri_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs3 | RS3 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs3_sign | RS3 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs3_toggle | RS3 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs3_maxvals | RS3 Max values | Compliance Extended
|                       |                |            |             | cmp_rs1_rs2_rs3 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.shuffle.b | xpulpv2_cv_shuffle_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.shuffle.h | xpulpv2_cv_shuffle_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.shuffle.sci.h | xpulpv2_cv_shuffle_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.shuffle2.b | xpulpv2_cv_shuffle2_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.shuffle2.h | xpulpv2_cv_shuffle2_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.shufflei0.sci.b | xpulpv2_cv_shufflei0_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.shufflei1.sci.b | xpulpv2_cv_shufflei1_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.shufflei2.sci.b | xpulpv2_cv_shufflei2_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.shufflei3.sci.b | xpulpv2_cv_shufflei3_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |     cv.sle | xpulpv2_cv_sle_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.sleu | xpulpv2_cv_sleu_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.sll.b | xpulpv2_cv_sll_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.sll.h | xpulpv2_cv_sll_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sll.sc.b | xpulpv2_cv_sll_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sll.sc.h | xpulpv2_cv_sll_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sll.sci.b | xpulpv2_cv_sll_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sll.sci.h | xpulpv2_cv_sll_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.sra.b | xpulpv2_cv_sra_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.sra.h | xpulpv2_cv_sra_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sra.sc.b | xpulpv2_cv_sra_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sra.sc.h | xpulpv2_cv_sra_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sra.sci.b | xpulpv2_cv_sra_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sra.sci.h | xpulpv2_cv_sra_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.srl.b | xpulpv2_cv_srl_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.srl.h | xpulpv2_cv_srl_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.srl.sc.b | xpulpv2_cv_srl_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.srl.sc.h | xpulpv2_cv_srl_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.srl.sci.b | xpulpv2_cv_srl_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.srl.sci.h | xpulpv2_cv_srl_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.start | xpulpv2_cv_start_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |        cp_L |   HW Loop L | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
| XPULPV2               |      RVXPULPV2 |  cv.starti | xpulpv2_cv_starti_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |        cp_L |   HW Loop L | Compliance Basic
| XPULPV2               |      RVXPULPV2 |   cv.sub.b | xpulpv2_cv_sub_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sub.div2 | xpulpv2_cv_sub_div2_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sub.div4 | xpulpv2_cv_sub_div4_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sub.div8 | xpulpv2_cv_sub_div8_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.sub.h | xpulpv2_cv_sub_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sub.sc.b | xpulpv2_cv_sub_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sub.sc.h | xpulpv2_cv_sub_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sub.sci.b | xpulpv2_cv_sub_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.sub.sci.h | xpulpv2_cv_sub_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.subn | xpulpv2_cv_subn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.subnr | xpulpv2_cv_subnr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.subrn | xpulpv2_cv_subrn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.subrnr | xpulpv2_cv_subrnr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.subrotmj | xpulpv2_cv_subrotmj_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.subrotmj.div2 | xpulpv2_cv_subrotmj_div2_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.subrotmj.div4 | xpulpv2_cv_subrotmj_div4_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.subrotmj.div8 | xpulpv2_cv_subrotmj_div8_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.subun | xpulpv2_cv_subun_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.subunr | xpulpv2_cv_subunr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |  cv.suburn | xpulpv2_cv_suburn_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_is3 |         IS3 | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.suburnr | xpulpv2_cv_suburnr_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle | RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals | RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.sw.ii | xpulpv2_cv_sw_ii_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_imm_ones_zeros | Immediate value ones and zeros | Compliance Basic
|                       |                |            |             | cp_imm_sign | Immediate value sign | Compliance Basic
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cmp_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |    cv.sw.r | xpulpv2_cv_sw_r_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs3 | RS3 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs3_sign | RS3 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cp_rs3_toggle | RS3 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs3_maxvals | RS3 Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cmp_rs1_rs2_rs3 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.sw.ri | xpulpv2_cv_sw_ri_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs3 | RS3 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs3_sign | RS3 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rs2_toggle | RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals | RS2 Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle | RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals | RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs3_toggle | RS3 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs3_maxvals | RS3 Max values | Compliance Extended
|                       |                |            |             | cmp_rs1_rs2_rs3 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.xor.b | xpulpv2_cv_xor_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_b | Normal mode, 8bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_b | Normal mode, 8bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 |   cv.xor.h | xpulpv2_cv_xor_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_h | Normal mode, 16bit, vector-vector RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_h | Normal mode, 16bit, vector-vector RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.xor.sc.b | xpulpv2_cv_xor_sc_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_b | Scalar Rep. mode, 8bit,  vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.xor.sc.h | xpulpv2_cv_xor_sc_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs2 | RS2 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs2_sign | RS2 (GPR) sign of value | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             | cp_rs2_toggle_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs2_maxvals_sc_h | Scalar Rep. mode, 16bit, vector-scalar RS2 Max values | Compliance Extended
|                       |                |            |             | cmp_rd_rs1_rs2 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.xor.sci.b | xpulpv2_cv_xor_sci_b_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_b | 8bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_b | 8bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_b | 8bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_b | 8bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic
| XPULPV2               |      RVXPULPV2 | cv.xor.sci.h | xpulpv2_cv_xor_sci_h_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_rs1 | RS1 (GPR) register assignment | Compliance Basic
|                       |                |            |             | cp_rs1_sign | RS1 (GPR) sign of value | Compliance Basic
|                       |                |            |             |     cp_imm6 |   Imm6 sign | Compliance Basic
|                       |                |            |             | cp_rd_toggle_h | 16bit, vector-vector RD Toggle bits | Compliance Extended
|                       |                |            |             | cp_rd_maxvals_h | 16bit, vector-vector RD Max values | Compliance Extended
|                       |                |            |             | cp_rs1_toggle_h | 16bit, vector-vector RS1 Toggle bits | Compliance Extended
|                       |                |            |             | cp_rs1_maxvals_h | 16bit, vector-vector RS1 Max values | Compliance Extended
|                       |                |            |             |  cmp_rd_rs1 | Compare register assignment | DV Un-privileged Basic
|                       |                |            |             | cp_gpr_hazard |  GPR Hazard | DV Un-privileged Basic


