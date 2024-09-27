# riscvISACOV: RISC-V SystemVerilog Functional Coverage: RSC_MMU_SV48

ISA Extension: RSC_MMU_SV48  
Specification: Imperas Trained Scenario Functional Coverage for MMU Sv48  
Version:       0.2
XLEN:          64 

Instructions:  1  
Covergroups:   1  
Coverpoints total:   6  
Coverpoints Compliance Basic:  1  
Coverpoints DV Privileged Basic:  5  

| Extension | Subset |   Scenario | Covergroup | Coverpoint     | Coverpoint Description | Coverpoint Level  |
| ----------| ------ | ---------- | ---------- | -------------- | ---------------------- | ----------------- |
| RSC_MMU_SV48          |           SV48 | rsc_mmu_sv48 | rsc_mmu_sv48_cg | cp_asm_count | Number of times instruction is executed | Compliance Basic
|                       |                |            |             |    cp_stage |   MMU stage | DV Privileged Basic
|                       |                |            |             |     cp_mode |    MMU mode | DV Privileged Basic
|                       |                |            |             |    cp_level |   MMU level | DV Privileged Basic
|                       |                |            |             |   cp_result |  MMU result | DV Privileged Basic
|                       |                |            |             | cr_stage_mode_level_result |   MMU cross | DV Privileged Basic


