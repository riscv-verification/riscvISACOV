# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RV32VM

ISA Extension: RV32VM  
Specification: Vectors  
Version:       1.0
XLEN:          32 

Instructions:  15  
Covergroups:   15  
Coverpoints total:   54  
Coverpoints Compliance Basic:  54  

| Extension | Subset | Instruction| Covergroup | Coverpoint     | Coverpoint Description | Coverpoint Level  |
| ----------| ------ | ---------- | ---------- | -------------- | ---------------------- | ----------------- |
| RV32VM                |                |    vcpop.m | rv32vm_vcpop_m_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |   vfirst.m | rv32vm_vfirst_m_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_rd | RD (GPR) register assignment | Compliance Basic
|                       |                |            |             |  cp_rd_sign | RD (GPR) sign of value | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |      vid.v | rv32vm_vid_v_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |    viota.m | rv32vm_viota_m_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |   vmand.mm | rv32vm_vmand_mm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |  vmandn.mm | rv32vm_vmandn_mm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |  vmnand.mm | rv32vm_vmnand_mm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |   vmnor.mm | rv32vm_vmnor_mm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |    vmor.mm | rv32vm_vmor_mm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |   vmorn.mm | rv32vm_vmorn_mm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |    vmsbf.m | rv32vm_vmsbf_m_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |    vmsif.m | rv32vm_vmsif_m_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |    vmsof.m | rv32vm_vmsof_m_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |  vmxnor.mm | rv32vm_vmxnor_mm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic
| RV32VM                |                |   vmxor.mm | rv32vm_vmxor_mm_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |       cp_vd | VD(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs2 | VS2(VECTOR) register assignment | Compliance Basic
|                       |                |            |             |      cp_vs1 | VS1(VECTOR) register assignment | Compliance Basic


