# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV64VF

ISA Extension: RV64VF  
Specification: Vectors  
Version:       1.0
XLEN:          64 

Instructions:  91  
Covergroups:   91  
Coverpoints total:   338  
Coverpoints Compliance Basic:  338  

| Extension | Subset | Instruction| Covergroup | Coverpoint     | Coverpoint Description | Coverpoint Level  |
| ----------| ------ | ---------- | ---------- | -------------- | ---------------------- | ----------------- |
| RV64VF                |                |   vfadd.vf | rv64vf_vfadd_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vfadd.vv | rv64vf_vfadd_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfclass.v | rv64vf_vfclass_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfcvt.f.x.v | rv64vf_vfcvt_f_x_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfcvt.f.xu.v | rv64vf_vfcvt_f_xu_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfcvt.rtz.x.f.v | rv64vf_vfcvt_rtz_x_f_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfcvt.rtz.xu.f.v | rv64vf_vfcvt_rtz_xu_f_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfcvt.x.f.v | rv64vf_vfcvt_x_f_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfcvt.xu.f.v | rv64vf_vfcvt_xu_f_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |   vfdiv.vf | rv64vf_vfdiv_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vfdiv.vv | rv64vf_vfdiv_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfmacc.vf | rv64vf_vfmacc_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfmacc.vv | rv64vf_vfmacc_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfmadd.vf | rv64vf_vfmadd_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfmadd.vv | rv64vf_vfmadd_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |   vfmax.vf | rv64vf_vfmax_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vfmax.vv | rv64vf_vfmax_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfmerge.vfm | rv64vf_vfmerge_vfm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vfmin.vf | rv64vf_vfmin_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vfmin.vv | rv64vf_vfmin_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfmsac.vf | rv64vf_vfmsac_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfmsac.vv | rv64vf_vfmsac_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfmsub.vf | rv64vf_vfmsub_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfmsub.vv | rv64vf_vfmsub_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |   vfmul.vf | rv64vf_vfmul_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vfmul.vv | rv64vf_vfmul_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |   vfmv.v.f | rv64vf_vfmv_v_f_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                | vfncvt.f.f.w | rv64vf_vfncvt_f_f_w_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfncvt.f.x.w | rv64vf_vfncvt_f_x_w_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfncvt.f.xu.w | rv64vf_vfncvt_f_xu_w_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfncvt.rod.f.f.w | rv64vf_vfncvt_rod_f_f_w_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfncvt.rtz.x.f.w | rv64vf_vfncvt_rtz_x_f_w_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfncvt.rtz.xu.f.w | rv64vf_vfncvt_rtz_xu_f_w_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfncvt.x.f.w | rv64vf_vfncvt_x_f_w_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfncvt.xu.f.w | rv64vf_vfncvt_xu_f_w_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfnmacc.vf | rv64vf_vfnmacc_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfnmacc.vv | rv64vf_vfnmacc_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfnmadd.vf | rv64vf_vfnmadd_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfnmadd.vv | rv64vf_vfnmadd_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfnmsac.vf | rv64vf_vfnmsac_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfnmsac.vv | rv64vf_vfnmsac_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfnmsub.vf | rv64vf_vfnmsub_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfnmsub.vv | rv64vf_vfnmsub_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfrdiv.vf | rv64vf_vfrdiv_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vfrec7.v | rv64vf_vfrec7_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfrsqrt7.v | rv64vf_vfrsqrt7_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfrsub.vf | rv64vf_vfrsub_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |  vfsgnj.vf | rv64vf_vfsgnj_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |  vfsgnj.vv | rv64vf_vfsgnj_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfsgnjn.vf | rv64vf_vfsgnjn_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                | vfsgnjn.vv | rv64vf_vfsgnjn_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfsgnjx.vf | rv64vf_vfsgnjx_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                | vfsgnjx.vv | rv64vf_vfsgnjx_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |   vfsqrt.v | rv64vf_vfsqrt_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |   vfsub.vf | rv64vf_vfsub_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vfsub.vv | rv64vf_vfsub_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfwadd.vf | rv64vf_vfwadd_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |  vfwadd.vv | rv64vf_vfwadd_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfwadd.wf | rv64vf_vfwadd_wf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |  vfwadd.wv | rv64vf_vfwadd_wv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwcvt.f.f.v | rv64vf_vfwcvt_f_f_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwcvt.f.x.v | rv64vf_vfwcvt_f_x_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwcvt.f.xu.v | rv64vf_vfwcvt_f_xu_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwcvt.rtz.x.f.v | rv64vf_vfwcvt_rtz_x_f_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwcvt.rtz.xu.f.v | rv64vf_vfwcvt_rtz_xu_f_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwcvt.x.f.v | rv64vf_vfwcvt_x_f_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwcvt.xu.f.v | rv64vf_vfwcvt_xu_f_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwmacc.vf | rv64vf_vfwmacc_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwmacc.vv | rv64vf_vfwmacc_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwmsac.vf | rv64vf_vfwmsac_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwmsac.vv | rv64vf_vfwmsac_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfwmul.vf | rv64vf_vfwmul_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |  vfwmul.vv | rv64vf_vfwmul_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwnmacc.vf | rv64vf_vfwnmacc_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwnmacc.vv | rv64vf_vfwnmacc_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwnmsac.vf | rv64vf_vfwnmsac_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                | vfwnmsac.vv | rv64vf_vfwnmsac_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfwsub.vf | rv64vf_vfwsub_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |  vfwsub.vv | rv64vf_vfwsub_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |  vfwsub.wf | rv64vf_vfwsub_wf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |  vfwsub.wv | rv64vf_vfwsub_wv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |   vmfeq.vf | rv64vf_vmfeq_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vmfeq.vv | rv64vf_vmfeq_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |   vmfge.vf | rv64vf_vmfge_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vmfgt.vf | rv64vf_vmfgt_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vmfle.vf | rv64vf_vmfle_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vmfle.vv | rv64vf_vmfle_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |   vmflt.vf | rv64vf_vmflt_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vmflt.vv | rv64vf_vmflt_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV64VF                |                |   vmfne.vf | rv64vf_vmfne_vf_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_fs1 | FS1 register assignment | Compliance Basic
| RV64VF                |                |   vmfne.vv | rv64vf_vmfne_vv_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic


