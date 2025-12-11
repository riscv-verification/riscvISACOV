//
// Copyright (c) 2005-2024 Imperas Software Ltd., www.imperas.com
//
// SPDX-License-Identifier: Apache-2.0 WITH SHL-2.0
//
// Licensed under the Apache License, Version 2.0 (the "License");
// you may not use this file except in compliance with the License.
// You may obtain a copy of the License at
//
//   http://www.apache.org/licenses/LICENSE-2.0
//
// Unless required by applicable law or agreed to in writing, software
// distributed under the License is distributed on an "AS IS" BASIS,
// WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND,
// either express or implied.
//
// See the License for the specific language governing permissions and
// limitations under the License.
//
// 

 





class RISCV_coverage
#(
    parameter int ILEN   = 32,  // Instruction length in bits
    parameter int XLEN   = 32,  // GPR length in bits
    parameter int FLEN   = 32,  // FPR length in bits
    parameter int VLEN   = 256, // Vector register size in bits
    parameter int NHART  = 1,   // Number of harts reported
    parameter int RETIRE = 1    // Number of instructions that can retire during valid event
);
    `include "coverage/RISCV_coverage_rvvi.svh"
    `include "coverage/RISCV_coverage_csr.svh"
    `include "coverage/RISCV_coverage_exceptions.svh"
    `include "coverage/RISCV_coverage_hazards.svh"
    `include "coverage/RISCV_coverage_vectors.svh"


    `ifdef COVER_RV32I
        `include "coverage/RV32I_coverage.svh"
    `endif
    `ifdef COVER_RV32E
        `include "coverage/RV32E_coverage.svh"
    `endif
    `ifdef COVER_RV64I
        `include "coverage/RV64I_coverage.svh"
    `endif
    `ifdef COVER_RV64E
        `include "coverage/RV64E_coverage.svh"
    `endif
    `ifdef COVER_RV32M
        `include "coverage/RV32M_coverage.svh"
    `endif
    `ifdef COVER_RV64M
        `include "coverage/RV64M_coverage.svh"
    `endif
    `ifdef COVER_RV32ZMMUL
        `include "coverage/RV32Zmmul_coverage.svh"
    `endif
    `ifdef COVER_RV64ZMMUL
        `include "coverage/RV64Zmmul_coverage.svh"
    `endif
    `ifdef COVER_RV32ZAAMO
        `include "coverage/RV32Zaamo_coverage.svh"
    `endif
    `ifdef COVER_RV64ZAAMO
        `include "coverage/RV64Zaamo_coverage.svh"
    `endif
    `ifdef COVER_RV32ZALRSC
        `include "coverage/RV32Zalrsc_coverage.svh"
    `endif
    `ifdef COVER_RV64ZALRSC
        `include "coverage/RV64Zalrsc_coverage.svh"
    `endif
    `ifdef COVER_RV32ZAMA16B
        `include "coverage/RV32Zama16b_coverage.svh"
    `endif
    `ifdef COVER_RV64ZAMA16B
        `include "coverage/RV64Zama16b_coverage.svh"
    `endif
    `ifdef COVER_RV32F
        `include "coverage/RV32F_coverage.svh"
    `endif
    `ifdef COVER_RV64F
        `include "coverage/RV64F_coverage.svh"
    `endif
    `ifdef COVER_RV32D
        `include "coverage/RV32D_coverage.svh"
    `endif
    `ifdef COVER_RV64D
        `include "coverage/RV64D_coverage.svh"
    `endif
    `ifdef COVER_RV32C
        `include "coverage/RV32C_coverage.svh"
    `endif
    `ifdef COVER_RV64C
        `include "coverage/RV64C_coverage.svh"
    `endif
    `ifdef COVER_RV32ZCA
        `include "coverage/RV32Zca_coverage.svh"
    `endif
    `ifdef COVER_RV64ZCA
        `include "coverage/RV64Zca_coverage.svh"
    `endif
    `ifdef COVER_RV32ZCF
        `include "coverage/RV32Zcf_coverage.svh"
    `endif
    `ifdef COVER_RV64ZCD
        `include "coverage/RV64Zcd_coverage.svh"
    `endif
    `ifdef COVER_RV32ZCB
        `include "coverage/RV32Zcb_coverage.svh"
    `endif
    `ifdef COVER_RV64ZCB
        `include "coverage/RV64Zcb_coverage.svh"
    `endif
    `ifdef COVER_RV32ZCMT
        `include "coverage/RV32Zcmt_coverage.svh"
    `endif
    `ifdef COVER_RV64ZCMT
        `include "coverage/RV64Zcmt_coverage.svh"
    `endif
    `ifdef COVER_RV32ZCMP
        `include "coverage/RV32Zcmp_coverage.svh"
    `endif
    `ifdef COVER_RV64ZCMP
        `include "coverage/RV64Zcmp_coverage.svh"
    `endif
    `ifdef COVER_RV32H
        `include "coverage/RV32H_coverage.svh"
    `endif
    `ifdef COVER_RV64H
        `include "coverage/RV64H_coverage.svh"
    `endif
    `ifdef COVER_RV32PRIVM
        `include "coverage/RV32PRIVM_coverage.svh"
    `endif
    `ifdef COVER_RV64PRIVM
        `include "coverage/RV64PRIVM_coverage.svh"
    `endif
    `ifdef COVER_RV32PRIVS
        `include "coverage/RV32PRIVS_coverage.svh"
    `endif
    `ifdef COVER_RV64PRIVS
        `include "coverage/RV64PRIVS_coverage.svh"
    `endif
    `ifdef COVER_RV32PRIVPMP
        `include "coverage/RV32PRIVPMP_coverage.svh"
    `endif
    `ifdef COVER_RV64PRIVPMP
        `include "coverage/RV64PRIVPMP_coverage.svh"
    `endif
    `ifdef COVER_RV32ZIFENCEI
        `include "coverage/RV32Zifencei_coverage.svh"
    `endif
    `ifdef COVER_RV64ZIFENCEI
        `include "coverage/RV64Zifencei_coverage.svh"
    `endif
    `ifdef COVER_RV32ZICSR
        `include "coverage/RV32Zicsr_coverage.svh"
    `endif
    `ifdef COVER_RV64ZICSR
        `include "coverage/RV64Zicsr_coverage.svh"
    `endif
    `ifdef COVER_RV32ZICNTR
        `include "coverage/RV32Zicntr_coverage.svh"
    `endif
    `ifdef COVER_RV64ZICNTR
        `include "coverage/RV64Zicntr_coverage.svh"
    `endif
    `ifdef COVER_RV32ZIHPM
        `include "coverage/RV32Zihpm_coverage.svh"
    `endif
    `ifdef COVER_RV64ZIHPM
        `include "coverage/RV64Zihpm_coverage.svh"
    `endif
    `ifdef COVER_RV32ZIHINTPAUSE
        `include "coverage/RV32Zihintpause_coverage.svh"
    `endif
    `ifdef COVER_RV64ZIHINTPAUSE
        `include "coverage/RV64Zihintpause_coverage.svh"
    `endif
    `ifdef COVER_RV32ZFH
        `include "coverage/RV32Zfh_coverage.svh"
    `endif
    `ifdef COVER_RV64ZFH
        `include "coverage/RV64Zfh_coverage.svh"
    `endif
    `ifdef COVER_RV32ZFHMIN
        `include "coverage/RV32Zfhmin_coverage.svh"
    `endif
    `ifdef COVER_RV64ZFHMIN
        `include "coverage/RV64Zfhmin_coverage.svh"
    `endif
    `ifdef COVER_RV32ZFINX
        `include "coverage/RV32Zfinx_coverage.svh"
    `endif
    `ifdef COVER_RV64ZFINX
        `include "coverage/RV64Zfinx_coverage.svh"
    `endif
    `ifdef COVER_RV32ZDINX
        `include "coverage/RV32Zdinx_coverage.svh"
    `endif
    `ifdef COVER_RV64ZDINX
        `include "coverage/RV64Zdinx_coverage.svh"
    `endif
    `ifdef COVER_RV32ZHINX
        `include "coverage/RV32Zhinx_coverage.svh"
    `endif
    `ifdef COVER_RV64ZHINX
        `include "coverage/RV64Zhinx_coverage.svh"
    `endif
    `ifdef COVER_RV32ZHINXMIN
        `include "coverage/RV32Zhinxmin_coverage.svh"
    `endif
    `ifdef COVER_RV64ZHINXMIN
        `include "coverage/RV64Zhinxmin_coverage.svh"
    `endif
    `ifdef COVER_RV32SV32
        `include "coverage/RV32Sv32_coverage.svh"
    `endif
    `ifdef COVER_RV64SV39
        `include "coverage/RV64Sv39_coverage.svh"
    `endif
    `ifdef COVER_RV64SV48
        `include "coverage/RV64Sv48_coverage.svh"
    `endif
    `ifdef COVER_RV64SV57
        `include "coverage/RV64Sv57_coverage.svh"
    `endif
    `ifdef COVER_RV64SV64
        `include "coverage/RV64Sv64_coverage.svh"
    `endif
    `ifdef COVER_RV32ZBA
        `include "coverage/RV32Zba_coverage.svh"
    `endif
    `ifdef COVER_RV64ZBA
        `include "coverage/RV64Zba_coverage.svh"
    `endif
    `ifdef COVER_RV32ZBB
        `include "coverage/RV32Zbb_coverage.svh"
    `endif
    `ifdef COVER_RV64ZBB
        `include "coverage/RV64Zbb_coverage.svh"
    `endif
    `ifdef COVER_RV32ZBC
        `include "coverage/RV32Zbc_coverage.svh"
    `endif
    `ifdef COVER_RV64ZBC
        `include "coverage/RV64Zbc_coverage.svh"
    `endif
    `ifdef COVER_RV32ZBS
        `include "coverage/RV32Zbs_coverage.svh"
    `endif
    `ifdef COVER_RV64ZBS
        `include "coverage/RV64Zbs_coverage.svh"
    `endif
    `ifdef COVER_RV32ZBKB
        `include "coverage/RV32Zbkb_coverage.svh"
    `endif
    `ifdef COVER_RV64ZBKB
        `include "coverage/RV64Zbkb_coverage.svh"
    `endif
    `ifdef COVER_RV32ZBKC
        `include "coverage/RV32Zbkc_coverage.svh"
    `endif
    `ifdef COVER_RV64ZBKC
        `include "coverage/RV64Zbkc_coverage.svh"
    `endif
    `ifdef COVER_RV32ZBKX
        `include "coverage/RV32Zbkx_coverage.svh"
    `endif
    `ifdef COVER_RV64ZBKX
        `include "coverage/RV64Zbkx_coverage.svh"
    `endif
    `ifdef COVER_RV32ZKN
        `include "coverage/RV32Zkn_coverage.svh"
    `endif
    `ifdef COVER_RV64ZKN
        `include "coverage/RV64Zkn_coverage.svh"
    `endif
    `ifdef COVER_RV32ZKND
        `include "coverage/RV32Zknd_coverage.svh"
    `endif
    `ifdef COVER_RV64ZKND
        `include "coverage/RV64Zknd_coverage.svh"
    `endif
    `ifdef COVER_RV32ZKNE
        `include "coverage/RV32Zkne_coverage.svh"
    `endif
    `ifdef COVER_RV64ZKNE
        `include "coverage/RV64Zkne_coverage.svh"
    `endif
    `ifdef COVER_RV32ZKNH
        `include "coverage/RV32Zknh_coverage.svh"
    `endif
    `ifdef COVER_RV64ZKNH
        `include "coverage/RV64Zknh_coverage.svh"
    `endif
    `ifdef COVER_RV32ZKS
        `include "coverage/RV32Zks_coverage.svh"
    `endif
    `ifdef COVER_RV64ZKS
        `include "coverage/RV64Zks_coverage.svh"
    `endif
    `ifdef COVER_RV32ZKSED
        `include "coverage/RV32Zksed_coverage.svh"
    `endif
    `ifdef COVER_RV64ZKSED
        `include "coverage/RV64Zksed_coverage.svh"
    `endif
    `ifdef COVER_RV32ZKSH
        `include "coverage/RV32Zksh_coverage.svh"
    `endif
    `ifdef COVER_RV64ZKSH
        `include "coverage/RV64Zksh_coverage.svh"
    `endif
    `ifdef COVER_RV32VB
        `include "coverage/RV32Vb_coverage.svh"
    `endif
    `ifdef COVER_RV64VB
        `include "coverage/RV64Vb_coverage.svh"
    `endif
    `ifdef COVER_RV32VX
        `include "coverage/RV32Vx_coverage.svh"
    `endif
    `ifdef COVER_RV64VX
        `include "coverage/RV64Vx_coverage.svh"
    `endif
    `ifdef COVER_RV32VF
        `include "coverage/RV32Vf_coverage.svh"
    `endif
    `ifdef COVER_RV64VF
        `include "coverage/RV64Vf_coverage.svh"
    `endif
    `ifdef COVER_RV32VI
        `include "coverage/RV32Vi_coverage.svh"
    `endif
    `ifdef COVER_RV64VI
        `include "coverage/RV64Vi_coverage.svh"
    `endif
    `ifdef COVER_RV32VM
        `include "coverage/RV32Vm_coverage.svh"
    `endif
    `ifdef COVER_RV64VM
        `include "coverage/RV64Vm_coverage.svh"
    `endif
    `ifdef COVER_RV32VP
        `include "coverage/RV32Vp_coverage.svh"
    `endif
    `ifdef COVER_RV64VP
        `include "coverage/RV64Vp_coverage.svh"
    `endif
    `ifdef COVER_RV32VR
        `include "coverage/RV32Vr_coverage.svh"
    `endif
    `ifdef COVER_RV64VR
        `include "coverage/RV64Vr_coverage.svh"
    `endif
    `ifdef COVER_RV32VSEG
        `include "coverage/RV32Vseg_coverage.svh"
    `endif
    `ifdef COVER_RV64VSEG
        `include "coverage/RV64Vseg_coverage.svh"
    `endif
    `ifdef COVER_RV32ZVFBFMIN
        `include "coverage/RV32Zvfbfmin_coverage.svh"
    `endif
    `ifdef COVER_RV64ZVFBFMIN
        `include "coverage/RV64Zvfbfmin_coverage.svh"
    `endif
    `ifdef COVER_RV32ZVFBFWMA
        `include "coverage/RV32Zvfbfwma_coverage.svh"
    `endif
    `ifdef COVER_RV64ZVFBFWMA
        `include "coverage/RV64Zvfbfwma_coverage.svh"
    `endif
    `ifdef COVER_RV32ZVBB
        `include "coverage/RV32Zvbb_coverage.svh"
    `endif
    `ifdef COVER_RV64ZVBB
        `include "coverage/RV64Zvbb_coverage.svh"
    `endif
    `ifdef COVER_RV32ZVBC
        `include "coverage/RV32Zvbc_coverage.svh"
    `endif
    `ifdef COVER_RV64ZVBC
        `include "coverage/RV64Zvbc_coverage.svh"
    `endif
    `ifdef COVER_RV32ZVKB
        `include "coverage/RV32Zvkb_coverage.svh"
    `endif
    `ifdef COVER_RV64ZVKB
        `include "coverage/RV64Zvkb_coverage.svh"
    `endif
    `ifdef COVER_RV32ZVKG
        `include "coverage/RV32Zvkg_coverage.svh"
    `endif
    `ifdef COVER_RV64ZVKG
        `include "coverage/RV64Zvkg_coverage.svh"
    `endif
    `ifdef COVER_RV32ZVKNED
        `include "coverage/RV32Zvkned_coverage.svh"
    `endif
    `ifdef COVER_RV64ZVKNED
        `include "coverage/RV64Zvkned_coverage.svh"
    `endif
    `ifdef COVER_RV32ZVKNHA
        `include "coverage/RV32Zvknha_coverage.svh"
    `endif
    `ifdef COVER_RV64ZVKNHA
        `include "coverage/RV64Zvknha_coverage.svh"
    `endif
    `ifdef COVER_RV32ZVKNHB
        `include "coverage/RV32Zvknhb_coverage.svh"
    `endif
    `ifdef COVER_RV64ZVKNHB
        `include "coverage/RV64Zvknhb_coverage.svh"
    `endif
    `ifdef COVER_RV32ZVKSED
        `include "coverage/RV32Zvksed_coverage.svh"
    `endif
    `ifdef COVER_RV64ZVKSED
        `include "coverage/RV64Zvksed_coverage.svh"
    `endif
    `ifdef COVER_RV32ZVKSH
        `include "coverage/RV32Zvksh_coverage.svh"
    `endif
    `ifdef COVER_RV64ZVKSH
        `include "coverage/RV64Zvksh_coverage.svh"
    `endif
    `ifdef COVER_RV32P
        `include "coverage/RV32P_coverage.svh"
    `endif
    `ifdef COVER_RV64P
        `include "coverage/RV64P_coverage.svh"
    `endif
    `ifdef COVER_RV32XPULPV2
        `include "coverage/RV32XPULPV2_coverage.svh"
    `endif
    `ifdef COVER_RV32XPULPV2C
        `include "coverage/RV32XPULPV2C_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCI
        `include "coverage/RV32Xqci_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCIA
        `include "coverage/RV32Xqcia_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCIAC
        `include "coverage/RV32Xqciac_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCIBI
        `include "coverage/RV32Xqcibi_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCIBM
        `include "coverage/RV32Xqcibm_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCICLI
        `include "coverage/RV32Xqcicli_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCICM
        `include "coverage/RV32Xqcicm_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCICS
        `include "coverage/RV32Xqcics_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCICSR
        `include "coverage/RV32Xqcicsr_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCIINT
        `include "coverage/RV32Xqciint_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCIIO
        `include "coverage/RV32Xqciio_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCILB
        `include "coverage/RV32Xqcilb_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCILI
        `include "coverage/RV32Xqcili_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCILIA
        `include "coverage/RV32Xqcilia_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCILO
        `include "coverage/RV32Xqcilo_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCILSM
        `include "coverage/RV32Xqcilsm_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCISIM
        `include "coverage/RV32Xqcisim_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCISLS
        `include "coverage/RV32Xqcisls_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCISYNC
        `include "coverage/RV32Xqcisync_coverage.svh"
    `endif
    `ifdef COVER_RV32XQCCMP
        `include "coverage/RV32Xqccmp_coverage.svh"
    `endif
    `ifdef COVER_RV64XQCCMP
        `include "coverage/RV64Xqccmp_coverage.svh"
    `endif
    `ifdef COVER_RVVI
        `include "coverage/RVVI_coverage.svh"
    `endif

    virtual rvviTrace #(ILEN, XLEN, FLEN, VLEN, NHART, RETIRE) rvvi;


    function new(virtual rvviTrace #(ILEN, XLEN, FLEN, VLEN, NHART, RETIRE) rvvi);
   
        this.rvvi = rvvi;
        `cover_info("//  riscvISACOV    ");         
        `cover_info("//  Version 20251205.0\n//");  
        `cover_info("//  Copyright (c) 2005-2024 Imperas Software Ltd. ");
        `cover_info("//  All Rights Reserved.\n//"); 
        `cover_info("//    Configuration:");

    `ifdef COVER_BASE_RV32I
        `cover_info("//      BASE: RV32I");
    `endif
    `ifdef COVER_BASE_RV32E
        `cover_info("//      BASE: RV32E");
    `endif
    `ifdef COVER_BASE_RV64I
        `cover_info("//      BASE: RV64I");
    `endif
    `ifdef COVER_BASE_RV64E
        `cover_info("//      BASE: RV64E");
    `endif

        `cover_info("//      COVER LEVELS:");
    `ifdef COVER_LEVEL_BASIC
        `cover_info("//        BASIC - Enabled");
    `else
        `cover_info("//        BASIC - Disabled");
    `endif
    `ifdef COVER_LEVEL_EXTENDED
        `cover_info("//        EXTENDED - Enabled");
    `else
        `cover_info("//        EXTENDED - Disabled");
    `endif
    `ifdef COVER_LEVEL_DV
        `cover_info("//        DV - Enabled");
    `else
        `cover_info("//        DV - Disabled");
    `endif
    `cover_info("//      COVER TYPES:");
    `ifdef COVER_TYPE_ASM_COUNT
        `cover_info("//        ASM_COUNT - Enabled");
    `else
        `cover_info("//        ASM_COUNT - Disabled");
    `endif
    `ifdef COVER_TYPE_INST_ILLEGAL
        `cover_info("//        INST_ILLEGAL - Enabled");
    `else
        `cover_info("//        INST_ILLEGAL - Disabled");
    `endif
    `ifdef COVER_TYPE_REG_ASSIGN
        `cover_info("//        REG_ASSIGN - Enabled");
    `else
        `cover_info("//        REG_ASSIGN - Disabled");
    `endif
    `ifdef COVER_TYPE_REG_VALUE_SIGN
        `cover_info("//        REG_VALUE_SIGN - Enabled");
    `else
        `cover_info("//        REG_VALUE_SIGN - Disabled");
    `endif
    `ifdef COVER_TYPE_IMM_VALUE
        `cover_info("//        IMM_VALUE - Enabled");
    `else
        `cover_info("//        IMM_VALUE - Disabled");
    `endif
    `ifdef COVER_TYPE_VECTOR_STATE
        `cover_info("//        VECTOR_STATE - Enabled");
    `else
        `cover_info("//        VECTOR_STATE - Disabled");
    `endif
    `ifdef COVER_TYPE_REG_COMPARE
        `cover_info("//        REG_COMPARE - Enabled");
    `else
        `cover_info("//        REG_COMPARE - Disabled");
    `endif
    `ifdef COVER_TYPE_REG_VALUE
        `cover_info("//        REG_VALUE - Enabled");
    `else
        `cover_info("//        REG_VALUE - Disabled");
    `endif
    `ifdef COVER_TYPE_REG_FPVALUE
        `cover_info("//        REG_FPVALUE - Enabled");
    `else
        `cover_info("//        REG_FPVALUE - Disabled");
    `endif
    `ifdef COVER_TYPE_INSTR_DIVIDE
        `cover_info("//        INSTR_DIVIDE - Enabled");
    `else
        `cover_info("//        INSTR_DIVIDE - Disabled");
    `endif
    `ifdef COVER_TYPE_REG_HAZARD
        `cover_info("//        REG_HAZARD - Enabled");
    `else
        `cover_info("//        REG_HAZARD - Disabled");
    `endif
    `ifdef COVER_TYPE_FP_RM
        `cover_info("//        FP_RM - Enabled");
    `else
        `cover_info("//        FP_RM - Disabled");
    `endif
    `ifdef COVER_TYPE_FP_FFLAG
        `cover_info("//        FP_FFLAG - Enabled");
    `else
        `cover_info("//        FP_FFLAG - Disabled");
    `endif
    `ifdef COVER_TYPE_ZCMP
        `cover_info("//        ZCMP - Enabled");
    `else
        `cover_info("//        ZCMP - Disabled");
    `endif
    `ifdef COVER_TYPE_CSR_WRITE_COUNT
        `cover_info("//        CSR_WRITE_COUNT - Enabled");
    `else
        `cover_info("//        CSR_WRITE_COUNT - Disabled");
    `endif
    `ifdef COVER_TYPE_CSR_FIELD_VALUE
        `cover_info("//        CSR_FIELD_VALUE - Enabled");
    `else
        `cover_info("//        CSR_FIELD_VALUE - Disabled");
    `endif
    `ifdef COVER_TYPE_VECTOR_FIXED_SAT
        `cover_info("//        VECTOR_FIXED_SAT - Enabled");
    `else
        `cover_info("//        VECTOR_FIXED_SAT - Disabled");
    `endif
    `ifdef COVER_TYPE_MEM_ALIGNED
        `cover_info("//        MEM_ALIGNED - Enabled");
    `else
        `cover_info("//        MEM_ALIGNED - Disabled");
    `endif
    `ifdef COVER_TYPE_REG_VALUE_TOGGLE
        `cover_info("//        REG_VALUE_TOGGLE - Enabled");
    `else
        `cover_info("//        REG_VALUE_TOGGLE - Disabled");
    `endif
    `ifdef COVER_TYPE_CSR_COMPARE
        `cover_info("//        CSR_COMPARE - Enabled");
    `else
        `cover_info("//        CSR_COMPARE - Disabled");
    `endif
    `ifdef COVER_TYPE_RVVI_METRIC
        `cover_info("//        RVVI_METRIC - Enabled");
    `else
        `cover_info("//        RVVI_METRIC - Disabled");
    `endif
    `ifdef COVER_TYPE_MMU_SCENARIO
        `cover_info("//        MMU_SCENARIO - Enabled");
    `else
        `cover_info("//        MMU_SCENARIO - Disabled");
    `endif
    `ifdef COVER_TYPE_PMP_SCENARIO
        `cover_info("//        PMP_SCENARIO - Enabled");
    `else
        `cover_info("//        PMP_SCENARIO - Disabled");
    `endif

    `cover_info("//    EXTENSIONS:"); 

    `ifdef COVER_RV32I
        `cover_info("//      RV32I - Enabled");
        `include "coverage/RV32I_coverage_init.svh"
    `endif
    `ifdef COVER_RV32E
        `cover_info("//      RV32E - Enabled");
        `include "coverage/RV32E_coverage_init.svh"
    `endif
    `ifdef COVER_RV64I
        `cover_info("//      RV64I - Enabled");
        `include "coverage/RV64I_coverage_init.svh"
    `endif
    `ifdef COVER_RV64E
        `cover_info("//      RV64E - Enabled");
        `include "coverage/RV64E_coverage_init.svh"
    `endif
    `ifdef COVER_RV32M
        `cover_info("//      RV32M - Enabled");
        `include "coverage/RV32M_coverage_init.svh"
    `endif
    `ifdef COVER_RV64M
        `cover_info("//      RV64M - Enabled");
        `include "coverage/RV64M_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZMMUL
        `cover_info("//      RV32ZMMUL - Enabled");
        `include "coverage/RV32Zmmul_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZMMUL
        `cover_info("//      RV64ZMMUL - Enabled");
        `include "coverage/RV64Zmmul_coverage_init.svh"
    `endif
    `ifdef COVER_RV32A
        `cover_info("//      RV32A - Enabled");
    `endif
    `ifdef COVER_RV64A
        `cover_info("//      RV64A - Enabled");
    `endif
    `ifdef COVER_RV32ZAAMO
        `cover_info("//      RV32ZAAMO - Enabled");
        `include "coverage/RV32Zaamo_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZAAMO
        `cover_info("//      RV64ZAAMO - Enabled");
        `include "coverage/RV64Zaamo_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZALRSC
        `cover_info("//      RV32ZALRSC - Enabled");
        `include "coverage/RV32Zalrsc_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZALRSC
        `cover_info("//      RV64ZALRSC - Enabled");
        `include "coverage/RV64Zalrsc_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZAMA16B
        `cover_info("//      RV32ZAMA16B - Enabled");
        `include "coverage/RV32Zama16b_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZAMA16B
        `cover_info("//      RV64ZAMA16B - Enabled");
        `include "coverage/RV64Zama16b_coverage_init.svh"
    `endif
    `ifdef COVER_RV32F
        `cover_info("//      RV32F - Enabled");
        `include "coverage/RV32F_coverage_init.svh"
    `endif
    `ifdef COVER_RV64F
        `cover_info("//      RV64F - Enabled");
        `include "coverage/RV64F_coverage_init.svh"
    `endif
    `ifdef COVER_RV32D
        `cover_info("//      RV32D - Enabled");
        `include "coverage/RV32D_coverage_init.svh"
    `endif
    `ifdef COVER_RV64D
        `cover_info("//      RV64D - Enabled");
        `include "coverage/RV64D_coverage_init.svh"
    `endif
    `ifdef COVER_RV32C
        `cover_info("//      RV32C - Enabled");
        `include "coverage/RV32C_coverage_init.svh"
    `endif
    `ifdef COVER_RV64C
        `cover_info("//      RV64C - Enabled");
        `include "coverage/RV64C_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZC
        `cover_info("//      RV32ZC - Enabled");
    `endif
    `ifdef COVER_RV64ZC
        `cover_info("//      RV64ZC - Enabled");
    `endif
    `ifdef COVER_RV32ZCA
        `cover_info("//      RV32ZCA - Enabled");
        `include "coverage/RV32Zca_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZCA
        `cover_info("//      RV64ZCA - Enabled");
        `include "coverage/RV64Zca_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZCF
        `cover_info("//      RV32ZCF - Enabled");
        `include "coverage/RV32Zcf_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZCD
        `cover_info("//      RV64ZCD - Enabled");
        `include "coverage/RV64Zcd_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZCB
        `cover_info("//      RV32ZCB - Enabled");
        `include "coverage/RV32Zcb_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZCB
        `cover_info("//      RV64ZCB - Enabled");
        `include "coverage/RV64Zcb_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZCMT
        `cover_info("//      RV32ZCMT - Enabled");
        `include "coverage/RV32Zcmt_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZCMT
        `cover_info("//      RV64ZCMT - Enabled");
        `include "coverage/RV64Zcmt_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZCMP
        `cover_info("//      RV32ZCMP - Enabled");
        `include "coverage/RV32Zcmp_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZCMP
        `cover_info("//      RV64ZCMP - Enabled");
        `include "coverage/RV64Zcmp_coverage_init.svh"
    `endif
    `ifdef COVER_RV32H
        `cover_info("//      RV32H - Enabled");
        `include "coverage/RV32H_coverage_init.svh"
    `endif
    `ifdef COVER_RV64H
        `cover_info("//      RV64H - Enabled");
        `include "coverage/RV64H_coverage_init.svh"
    `endif
    `ifdef COVER_RV32PRIVM
        `cover_info("//      RV32PRIVM - Enabled");
        `include "coverage/RV32PRIVM_coverage_init.svh"
    `endif
    `ifdef COVER_RV64PRIVM
        `cover_info("//      RV64PRIVM - Enabled");
        `include "coverage/RV64PRIVM_coverage_init.svh"
    `endif
    `ifdef COVER_RV32PRIVS
        `cover_info("//      RV32PRIVS - Enabled");
        `include "coverage/RV32PRIVS_coverage_init.svh"
    `endif
    `ifdef COVER_RV64PRIVS
        `cover_info("//      RV64PRIVS - Enabled");
        `include "coverage/RV64PRIVS_coverage_init.svh"
    `endif
    `ifdef COVER_RV32PRIVPMP
        `cover_info("//      RV32PRIVPMP - Enabled");
        `include "coverage/RV32PRIVPMP_coverage_init.svh"
    `endif
    `ifdef COVER_RV64PRIVPMP
        `cover_info("//      RV64PRIVPMP - Enabled");
        `include "coverage/RV64PRIVPMP_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZIFENCEI
        `cover_info("//      RV32ZIFENCEI - Enabled");
        `include "coverage/RV32Zifencei_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZIFENCEI
        `cover_info("//      RV64ZIFENCEI - Enabled");
        `include "coverage/RV64Zifencei_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZICSR
        `cover_info("//      RV32ZICSR - Enabled");
        `include "coverage/RV32Zicsr_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZICSR
        `cover_info("//      RV64ZICSR - Enabled");
        `include "coverage/RV64Zicsr_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZICNTR
        `cover_info("//      RV32ZICNTR - Enabled");
        `include "coverage/RV32Zicntr_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZICNTR
        `cover_info("//      RV64ZICNTR - Enabled");
        `include "coverage/RV64Zicntr_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZIHPM
        `cover_info("//      RV32ZIHPM - Enabled");
        `include "coverage/RV32Zihpm_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZIHPM
        `cover_info("//      RV64ZIHPM - Enabled");
        `include "coverage/RV64Zihpm_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZIHINTPAUSE
        `cover_info("//      RV32ZIHINTPAUSE - Enabled");
        `include "coverage/RV32Zihintpause_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZIHINTPAUSE
        `cover_info("//      RV64ZIHINTPAUSE - Enabled");
        `include "coverage/RV64Zihintpause_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZFH
        `cover_info("//      RV32ZFH - Enabled");
        `include "coverage/RV32Zfh_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZFH
        `cover_info("//      RV64ZFH - Enabled");
        `include "coverage/RV64Zfh_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZFHMIN
        `cover_info("//      RV32ZFHMIN - Enabled");
        `include "coverage/RV32Zfhmin_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZFHMIN
        `cover_info("//      RV64ZFHMIN - Enabled");
        `include "coverage/RV64Zfhmin_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZFINX
        `cover_info("//      RV32ZFINX - Enabled");
        `include "coverage/RV32Zfinx_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZFINX
        `cover_info("//      RV64ZFINX - Enabled");
        `include "coverage/RV64Zfinx_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZDINX
        `cover_info("//      RV32ZDINX - Enabled");
        `include "coverage/RV32Zdinx_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZDINX
        `cover_info("//      RV64ZDINX - Enabled");
        `include "coverage/RV64Zdinx_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZHINX
        `cover_info("//      RV32ZHINX - Enabled");
        `include "coverage/RV32Zhinx_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZHINX
        `cover_info("//      RV64ZHINX - Enabled");
        `include "coverage/RV64Zhinx_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZHINXMIN
        `cover_info("//      RV32ZHINXMIN - Enabled");
        `include "coverage/RV32Zhinxmin_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZHINXMIN
        `cover_info("//      RV64ZHINXMIN - Enabled");
        `include "coverage/RV64Zhinxmin_coverage_init.svh"
    `endif
    `ifdef COVER_RV32SV32
        `cover_info("//      RV32SV32 - Enabled");
        `include "coverage/RV32Sv32_coverage_init.svh"
    `endif
    `ifdef COVER_RV64SV39
        `cover_info("//      RV64SV39 - Enabled");
        `include "coverage/RV64Sv39_coverage_init.svh"
    `endif
    `ifdef COVER_RV64SV48
        `cover_info("//      RV64SV48 - Enabled");
        `include "coverage/RV64Sv48_coverage_init.svh"
    `endif
    `ifdef COVER_RV64SV57
        `cover_info("//      RV64SV57 - Enabled");
        `include "coverage/RV64Sv57_coverage_init.svh"
    `endif
    `ifdef COVER_RV64SV64
        `cover_info("//      RV64SV64 - Enabled");
        `include "coverage/RV64Sv64_coverage_init.svh"
    `endif
    `ifdef COVER_RV32B
        `cover_info("//      RV32B - Enabled");
    `endif
    `ifdef COVER_RV64B
        `cover_info("//      RV64B - Enabled");
    `endif
    `ifdef COVER_RV32ZBA
        `cover_info("//      RV32ZBA - Enabled");
        `include "coverage/RV32Zba_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZBA
        `cover_info("//      RV64ZBA - Enabled");
        `include "coverage/RV64Zba_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZBB
        `cover_info("//      RV32ZBB - Enabled");
        `include "coverage/RV32Zbb_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZBB
        `cover_info("//      RV64ZBB - Enabled");
        `include "coverage/RV64Zbb_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZBC
        `cover_info("//      RV32ZBC - Enabled");
        `include "coverage/RV32Zbc_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZBC
        `cover_info("//      RV64ZBC - Enabled");
        `include "coverage/RV64Zbc_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZBS
        `cover_info("//      RV32ZBS - Enabled");
        `include "coverage/RV32Zbs_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZBS
        `cover_info("//      RV64ZBS - Enabled");
        `include "coverage/RV64Zbs_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZBKB
        `cover_info("//      RV32ZBKB - Enabled");
        `include "coverage/RV32Zbkb_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZBKB
        `cover_info("//      RV64ZBKB - Enabled");
        `include "coverage/RV64Zbkb_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZBKC
        `cover_info("//      RV32ZBKC - Enabled");
        `include "coverage/RV32Zbkc_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZBKC
        `cover_info("//      RV64ZBKC - Enabled");
        `include "coverage/RV64Zbkc_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZBKX
        `cover_info("//      RV32ZBKX - Enabled");
        `include "coverage/RV32Zbkx_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZBKX
        `cover_info("//      RV64ZBKX - Enabled");
        `include "coverage/RV64Zbkx_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZK
        `cover_info("//      RV32ZK - Enabled");
    `endif
    `ifdef COVER_RV64ZK
        `cover_info("//      RV64ZK - Enabled");
    `endif
    `ifdef COVER_RV32ZKN
        `cover_info("//      RV32ZKN - Enabled");
        `include "coverage/RV32Zkn_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZKN
        `cover_info("//      RV64ZKN - Enabled");
        `include "coverage/RV64Zkn_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZKND
        `cover_info("//      RV32ZKND - Enabled");
        `include "coverage/RV32Zknd_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZKND
        `cover_info("//      RV64ZKND - Enabled");
        `include "coverage/RV64Zknd_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZKNE
        `cover_info("//      RV32ZKNE - Enabled");
        `include "coverage/RV32Zkne_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZKNE
        `cover_info("//      RV64ZKNE - Enabled");
        `include "coverage/RV64Zkne_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZKNH
        `cover_info("//      RV32ZKNH - Enabled");
        `include "coverage/RV32Zknh_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZKNH
        `cover_info("//      RV64ZKNH - Enabled");
        `include "coverage/RV64Zknh_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZKS
        `cover_info("//      RV32ZKS - Enabled");
        `include "coverage/RV32Zks_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZKS
        `cover_info("//      RV64ZKS - Enabled");
        `include "coverage/RV64Zks_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZKSED
        `cover_info("//      RV32ZKSED - Enabled");
        `include "coverage/RV32Zksed_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZKSED
        `cover_info("//      RV64ZKSED - Enabled");
        `include "coverage/RV64Zksed_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZKSH
        `cover_info("//      RV32ZKSH - Enabled");
        `include "coverage/RV32Zksh_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZKSH
        `cover_info("//      RV64ZKSH - Enabled");
        `include "coverage/RV64Zksh_coverage_init.svh"
    `endif
    `ifdef COVER_RV32V
        `cover_info("//      RV32V - Enabled");
    `endif
    `ifdef COVER_RV64V
        `cover_info("//      RV64V - Enabled");
    `endif
    `ifdef COVER_RV32VB
        `cover_info("//      RV32VB - Enabled");
        `include "coverage/RV32Vb_coverage_init.svh"
    `endif
    `ifdef COVER_RV64VB
        `cover_info("//      RV64VB - Enabled");
        `include "coverage/RV64Vb_coverage_init.svh"
    `endif
    `ifdef COVER_RV32VX
        `cover_info("//      RV32VX - Enabled");
        `include "coverage/RV32Vx_coverage_init.svh"
    `endif
    `ifdef COVER_RV64VX
        `cover_info("//      RV64VX - Enabled");
        `include "coverage/RV64Vx_coverage_init.svh"
    `endif
    `ifdef COVER_RV32VF
        `cover_info("//      RV32VF - Enabled");
        `include "coverage/RV32Vf_coverage_init.svh"
    `endif
    `ifdef COVER_RV64VF
        `cover_info("//      RV64VF - Enabled");
        `include "coverage/RV64Vf_coverage_init.svh"
    `endif
    `ifdef COVER_RV32VI
        `cover_info("//      RV32VI - Enabled");
        `include "coverage/RV32Vi_coverage_init.svh"
    `endif
    `ifdef COVER_RV64VI
        `cover_info("//      RV64VI - Enabled");
        `include "coverage/RV64Vi_coverage_init.svh"
    `endif
    `ifdef COVER_RV32VM
        `cover_info("//      RV32VM - Enabled");
        `include "coverage/RV32Vm_coverage_init.svh"
    `endif
    `ifdef COVER_RV64VM
        `cover_info("//      RV64VM - Enabled");
        `include "coverage/RV64Vm_coverage_init.svh"
    `endif
    `ifdef COVER_RV32VP
        `cover_info("//      RV32VP - Enabled");
        `include "coverage/RV32Vp_coverage_init.svh"
    `endif
    `ifdef COVER_RV64VP
        `cover_info("//      RV64VP - Enabled");
        `include "coverage/RV64Vp_coverage_init.svh"
    `endif
    `ifdef COVER_RV32VR
        `cover_info("//      RV32VR - Enabled");
        `include "coverage/RV32Vr_coverage_init.svh"
    `endif
    `ifdef COVER_RV64VR
        `cover_info("//      RV64VR - Enabled");
        `include "coverage/RV64Vr_coverage_init.svh"
    `endif
    `ifdef COVER_RV32VSEG
        `cover_info("//      RV32VSEG - Enabled");
        `include "coverage/RV32Vseg_coverage_init.svh"
    `endif
    `ifdef COVER_RV64VSEG
        `cover_info("//      RV64VSEG - Enabled");
        `include "coverage/RV64Vseg_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZVE32X
        `cover_info("//      RV32ZVE32X - Enabled");
    `endif
    `ifdef COVER_RV64ZVE32X
        `cover_info("//      RV64ZVE32X - Enabled");
    `endif
    `ifdef COVER_RV32ZVE32F
        `cover_info("//      RV32ZVE32F - Enabled");
    `endif
    `ifdef COVER_RV64ZVE32F
        `cover_info("//      RV64ZVE32F - Enabled");
    `endif
    `ifdef COVER_RV32ZVE32D
        `cover_info("//      RV32ZVE32D - Enabled");
    `endif
    `ifdef COVER_RV64ZVE32D
        `cover_info("//      RV64ZVE32D - Enabled");
    `endif
    `ifdef COVER_RV32ZVE64X
        `cover_info("//      RV32ZVE64X - Enabled");
    `endif
    `ifdef COVER_RV64ZVE64X
        `cover_info("//      RV64ZVE64X - Enabled");
    `endif
    `ifdef COVER_RV32ZVE64F
        `cover_info("//      RV32ZVE64F - Enabled");
    `endif
    `ifdef COVER_RV64ZVE64F
        `cover_info("//      RV64ZVE64F - Enabled");
    `endif
    `ifdef COVER_RV32ZVE64D
        `cover_info("//      RV32ZVE64D - Enabled");
    `endif
    `ifdef COVER_RV64ZVE64D
        `cover_info("//      RV64ZVE64D - Enabled");
    `endif
    `ifdef COVER_RV32ZVFBFMIN
        `cover_info("//      RV32ZVFBFMIN - Enabled");
        `include "coverage/RV32Zvfbfmin_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZVFBFMIN
        `cover_info("//      RV64ZVFBFMIN - Enabled");
        `include "coverage/RV64Zvfbfmin_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZVFBFWMA
        `cover_info("//      RV32ZVFBFWMA - Enabled");
        `include "coverage/RV32Zvfbfwma_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZVFBFWMA
        `cover_info("//      RV64ZVFBFWMA - Enabled");
        `include "coverage/RV64Zvfbfwma_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZVK
        `cover_info("//      RV32ZVK - Enabled");
    `endif
    `ifdef COVER_RV64ZVK
        `cover_info("//      RV64ZVK - Enabled");
    `endif
    `ifdef COVER_RV32ZVBB
        `cover_info("//      RV32ZVBB - Enabled");
        `include "coverage/RV32Zvbb_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZVBB
        `cover_info("//      RV64ZVBB - Enabled");
        `include "coverage/RV64Zvbb_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZVBC
        `cover_info("//      RV32ZVBC - Enabled");
        `include "coverage/RV32Zvbc_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZVBC
        `cover_info("//      RV64ZVBC - Enabled");
        `include "coverage/RV64Zvbc_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZVKB
        `cover_info("//      RV32ZVKB - Enabled");
        `include "coverage/RV32Zvkb_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZVKB
        `cover_info("//      RV64ZVKB - Enabled");
        `include "coverage/RV64Zvkb_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZVKG
        `cover_info("//      RV32ZVKG - Enabled");
        `include "coverage/RV32Zvkg_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZVKG
        `cover_info("//      RV64ZVKG - Enabled");
        `include "coverage/RV64Zvkg_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZVKNED
        `cover_info("//      RV32ZVKNED - Enabled");
        `include "coverage/RV32Zvkned_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZVKNED
        `cover_info("//      RV64ZVKNED - Enabled");
        `include "coverage/RV64Zvkned_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZVKNHA
        `cover_info("//      RV32ZVKNHA - Enabled");
        `include "coverage/RV32Zvknha_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZVKNHA
        `cover_info("//      RV64ZVKNHA - Enabled");
        `include "coverage/RV64Zvknha_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZVKNHB
        `cover_info("//      RV32ZVKNHB - Enabled");
        `include "coverage/RV32Zvknhb_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZVKNHB
        `cover_info("//      RV64ZVKNHB - Enabled");
        `include "coverage/RV64Zvknhb_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZVKSED
        `cover_info("//      RV32ZVKSED - Enabled");
        `include "coverage/RV32Zvksed_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZVKSED
        `cover_info("//      RV64ZVKSED - Enabled");
        `include "coverage/RV64Zvksed_coverage_init.svh"
    `endif
    `ifdef COVER_RV32ZVKSH
        `cover_info("//      RV32ZVKSH - Enabled");
        `include "coverage/RV32Zvksh_coverage_init.svh"
    `endif
    `ifdef COVER_RV64ZVKSH
        `cover_info("//      RV64ZVKSH - Enabled");
        `include "coverage/RV64Zvksh_coverage_init.svh"
    `endif
    `ifdef COVER_RV32P
        `cover_info("//      RV32P - Enabled");
        `include "coverage/RV32P_coverage_init.svh"
    `endif
    `ifdef COVER_RV64P
        `cover_info("//      RV64P - Enabled");
        `include "coverage/RV64P_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XPULPV2
        `cover_info("//      RV32XPULPV2 - Enabled");
        `include "coverage/RV32XPULPV2_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XPULPV2C
        `cover_info("//      RV32XPULPV2C - Enabled");
        `include "coverage/RV32XPULPV2C_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCI
        `cover_info("//      RV32XQCI - Enabled");
        `include "coverage/RV32Xqci_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCIA
        `cover_info("//      RV32XQCIA - Enabled");
        `include "coverage/RV32Xqcia_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCIAC
        `cover_info("//      RV32XQCIAC - Enabled");
        `include "coverage/RV32Xqciac_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCIBI
        `cover_info("//      RV32XQCIBI - Enabled");
        `include "coverage/RV32Xqcibi_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCIBM
        `cover_info("//      RV32XQCIBM - Enabled");
        `include "coverage/RV32Xqcibm_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCICLI
        `cover_info("//      RV32XQCICLI - Enabled");
        `include "coverage/RV32Xqcicli_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCICM
        `cover_info("//      RV32XQCICM - Enabled");
        `include "coverage/RV32Xqcicm_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCICS
        `cover_info("//      RV32XQCICS - Enabled");
        `include "coverage/RV32Xqcics_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCICSR
        `cover_info("//      RV32XQCICSR - Enabled");
        `include "coverage/RV32Xqcicsr_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCIINT
        `cover_info("//      RV32XQCIINT - Enabled");
        `include "coverage/RV32Xqciint_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCIIO
        `cover_info("//      RV32XQCIIO - Enabled");
        `include "coverage/RV32Xqciio_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCILB
        `cover_info("//      RV32XQCILB - Enabled");
        `include "coverage/RV32Xqcilb_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCILI
        `cover_info("//      RV32XQCILI - Enabled");
        `include "coverage/RV32Xqcili_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCILIA
        `cover_info("//      RV32XQCILIA - Enabled");
        `include "coverage/RV32Xqcilia_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCILO
        `cover_info("//      RV32XQCILO - Enabled");
        `include "coverage/RV32Xqcilo_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCILSM
        `cover_info("//      RV32XQCILSM - Enabled");
        `include "coverage/RV32Xqcilsm_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCISIM
        `cover_info("//      RV32XQCISIM - Enabled");
        `include "coverage/RV32Xqcisim_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCISLS
        `cover_info("//      RV32XQCISLS - Enabled");
        `include "coverage/RV32Xqcisls_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCISYNC
        `cover_info("//      RV32XQCISYNC - Enabled");
        `include "coverage/RV32Xqcisync_coverage_init.svh"
    `endif
    `ifdef COVER_RV32XQCCMP
        `cover_info("//      RV32XQCCMP - Enabled");
        `include "coverage/RV32Xqccmp_coverage_init.svh"
    `endif
    `ifdef COVER_RV64XQCCMP
        `cover_info("//      RV64XQCCMP - Enabled");
        `include "coverage/RV64Xqccmp_coverage_init.svh"
    `endif
    `ifdef COVER_RVVI
        `cover_info("//      RVVI - Enabled");
        `include "coverage/RVVI_coverage_init.svh"
    `endif

        check_config();

    endfunction

    function string get_inst_name(bit trap, int hart, int issue, string disass); // break and move this first bit out
        string insbin, ins_str, ops;
        int num = $sscanf (disass, "%s %s %s", insbin, ins_str, ops);
        return ins_str;
    endfunction


    function void sample_extensions(int hart, int issue);
    

    `ifdef COVER_RV32I
        rv32i_sample(hart, issue);
    `endif
    `ifdef COVER_RV32E
        rv32e_sample(hart, issue);
    `endif
    `ifdef COVER_RV64I
        rv64i_sample(hart, issue);
    `endif
    `ifdef COVER_RV64E
        rv64e_sample(hart, issue);
    `endif
    `ifdef COVER_RV32M
        rv32m_sample(hart, issue);
    `endif
    `ifdef COVER_RV64M
        rv64m_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZMMUL
        rv32zmmul_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZMMUL
        rv64zmmul_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZAAMO
        rv32zaamo_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZAAMO
        rv64zaamo_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZALRSC
        rv32zalrsc_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZALRSC
        rv64zalrsc_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZAMA16B
        rv32zama16b_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZAMA16B
        rv64zama16b_sample(hart, issue);
    `endif
    `ifdef COVER_RV32F
        rv32f_sample(hart, issue);
    `endif
    `ifdef COVER_RV64F
        rv64f_sample(hart, issue);
    `endif
    `ifdef COVER_RV32D
        rv32d_sample(hart, issue);
    `endif
    `ifdef COVER_RV64D
        rv64d_sample(hart, issue);
    `endif
    `ifdef COVER_RV32C
        rv32c_sample(hart, issue);
    `endif
    `ifdef COVER_RV64C
        rv64c_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZCA
        rv32zca_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZCA
        rv64zca_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZCF
        rv32zcf_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZCD
        rv64zcd_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZCB
        rv32zcb_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZCB
        rv64zcb_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZCMT
        rv32zcmt_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZCMT
        rv64zcmt_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZCMP
        rv32zcmp_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZCMP
        rv64zcmp_sample(hart, issue);
    `endif
    `ifdef COVER_RV32PRIVM
        rv32privm_sample(hart, issue);
    `endif
    `ifdef COVER_RV64PRIVM
        rv64privm_sample(hart, issue);
    `endif
    `ifdef COVER_RV32PRIVS
        rv32privs_sample(hart, issue);
    `endif
    `ifdef COVER_RV64PRIVS
        rv64privs_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZIFENCEI
        rv32zifencei_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZIFENCEI
        rv64zifencei_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZICSR
        rv32zicsr_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZICSR
        rv64zicsr_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZIHINTPAUSE
        rv32zihintpause_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZIHINTPAUSE
        rv64zihintpause_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZFH
        rv32zfh_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZFH
        rv64zfh_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZFHMIN
        rv32zfhmin_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZFHMIN
        rv64zfhmin_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZFINX
        rv32zfinx_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZFINX
        rv64zfinx_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZDINX
        rv32zdinx_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZDINX
        rv64zdinx_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZHINX
        rv32zhinx_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZHINX
        rv64zhinx_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZHINXMIN
        rv32zhinxmin_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZHINXMIN
        rv64zhinxmin_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZBA
        rv32zba_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZBA
        rv64zba_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZBB
        rv32zbb_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZBB
        rv64zbb_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZBC
        rv32zbc_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZBC
        rv64zbc_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZBS
        rv32zbs_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZBS
        rv64zbs_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZBKB
        rv32zbkb_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZBKB
        rv64zbkb_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZBKC
        rv32zbkc_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZBKC
        rv64zbkc_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZBKX
        rv32zbkx_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZBKX
        rv64zbkx_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZKN
        rv32zkn_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZKN
        rv64zkn_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZKND
        rv32zknd_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZKND
        rv64zknd_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZKNE
        rv32zkne_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZKNE
        rv64zkne_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZKNH
        rv32zknh_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZKNH
        rv64zknh_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZKS
        rv32zks_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZKS
        rv64zks_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZKSED
        rv32zksed_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZKSED
        rv64zksed_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZKSH
        rv32zksh_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZKSH
        rv64zksh_sample(hart, issue);
    `endif
    `ifdef COVER_RV32VB
        rv32vb_sample(hart, issue);
    `endif
    `ifdef COVER_RV64VB
        rv64vb_sample(hart, issue);
    `endif
    `ifdef COVER_RV32VX
        rv32vx_sample(hart, issue);
    `endif
    `ifdef COVER_RV64VX
        rv64vx_sample(hart, issue);
    `endif
    `ifdef COVER_RV32VF
        rv32vf_sample(hart, issue);
    `endif
    `ifdef COVER_RV64VF
        rv64vf_sample(hart, issue);
    `endif
    `ifdef COVER_RV32VI
        rv32vi_sample(hart, issue);
    `endif
    `ifdef COVER_RV64VI
        rv64vi_sample(hart, issue);
    `endif
    `ifdef COVER_RV32VM
        rv32vm_sample(hart, issue);
    `endif
    `ifdef COVER_RV64VM
        rv64vm_sample(hart, issue);
    `endif
    `ifdef COVER_RV32VP
        rv32vp_sample(hart, issue);
    `endif
    `ifdef COVER_RV64VP
        rv64vp_sample(hart, issue);
    `endif
    `ifdef COVER_RV32VR
        rv32vr_sample(hart, issue);
    `endif
    `ifdef COVER_RV64VR
        rv64vr_sample(hart, issue);
    `endif
    `ifdef COVER_RV32VSEG
        rv32vseg_sample(hart, issue);
    `endif
    `ifdef COVER_RV64VSEG
        rv64vseg_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZVFBFMIN
        rv32zvfbfmin_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZVFBFMIN
        rv64zvfbfmin_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZVFBFWMA
        rv32zvfbfwma_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZVFBFWMA
        rv64zvfbfwma_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZVBB
        rv32zvbb_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZVBB
        rv64zvbb_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZVBC
        rv32zvbc_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZVBC
        rv64zvbc_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZVKB
        rv32zvkb_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZVKB
        rv64zvkb_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZVKG
        rv32zvkg_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZVKG
        rv64zvkg_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZVKNED
        rv32zvkned_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZVKNED
        rv64zvkned_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZVKNHA
        rv32zvknha_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZVKNHA
        rv64zvknha_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZVKNHB
        rv32zvknhb_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZVKNHB
        rv64zvknhb_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZVKSED
        rv32zvksed_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZVKSED
        rv64zvksed_sample(hart, issue);
    `endif
    `ifdef COVER_RV32ZVKSH
        rv32zvksh_sample(hart, issue);
    `endif
    `ifdef COVER_RV64ZVKSH
        rv64zvksh_sample(hart, issue);
    `endif
    `ifdef COVER_RV32P
        rv32p_sample(hart, issue);
    `endif
    `ifdef COVER_RV64P
        rv64p_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XPULPV2
        rv32xpulpv2_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XPULPV2C
        rv32xpulpv2c_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCI
        rv32xqci_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCIA
        rv32xqcia_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCIAC
        rv32xqciac_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCIBI
        rv32xqcibi_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCIBM
        rv32xqcibm_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCICLI
        rv32xqcicli_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCICM
        rv32xqcicm_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCICS
        rv32xqcics_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCICSR
        rv32xqcicsr_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCIINT
        rv32xqciint_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCIIO
        rv32xqciio_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCILB
        rv32xqcilb_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCILI
        rv32xqcili_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCILIA
        rv32xqcilia_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCILO
        rv32xqcilo_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCILSM
        rv32xqcilsm_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCISIM
        rv32xqcisim_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCISLS
        rv32xqcisls_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCISYNC
        rv32xqcisync_sample(hart, issue);
    `endif
    `ifdef COVER_RV32XQCCMP
        rv32xqccmp_sample(hart, issue);
    `endif
    `ifdef COVER_RV64XQCCMP
        rv64xqccmp_sample(hart, issue);
    `endif
    endfunction

    function void sample_csrs(int hart, int issue);
        int index, num, compare;
        `XLEN_INT mask, value;
        string str = "";
        compare = 0;
        index = 0;
        mask = 0;
        value = 0;
        do begin
            if (str != "") begin
                num = $sscanf (str, "%x %x %x %x", hart, index, mask, value);
            
                if (num != 4) begin
                    $display("sample_csrs(): %0s = idvRefCoverPointNext(csrCompare) num=%0d and is should be 4", str, num);
                    $finish(-1);
                end
                compare = 1;
            end  

    `ifdef COVER_RV32I
        rv32i_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32E
        rv32e_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64I
        rv64i_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64E
        rv64e_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32F
        rv32f_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64F
        rv64f_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32D
        rv32d_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64D
        rv64d_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32ZCMT
        rv32zcmt_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64ZCMT
        rv64zcmt_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32H
        rv32h_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64H
        rv64h_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32PRIVM
        rv32privm_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64PRIVM
        rv64privm_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32PRIVS
        rv32privs_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64PRIVS
        rv64privs_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32PRIVPMP
        rv32privpmp_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64PRIVPMP
        rv64privpmp_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32ZICNTR
        rv32zicntr_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64ZICNTR
        rv64zicntr_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32ZIHPM
        rv32zihpm_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64ZIHPM
        rv64zihpm_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32ZFH
        rv32zfh_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64ZFH
        rv64zfh_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32ZFHMIN
        rv32zfhmin_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64ZFHMIN
        rv64zfhmin_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32ZFINX
        rv32zfinx_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64ZFINX
        rv64zfinx_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32ZDINX
        rv32zdinx_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64ZDINX
        rv64zdinx_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32ZHINX
        rv32zhinx_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64ZHINX
        rv64zhinx_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32ZHINXMIN
        rv32zhinxmin_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64ZHINXMIN
        rv64zhinxmin_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32VB
        rv32vb_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64VB
        rv64vb_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32ZVFBFMIN
        rv32zvfbfmin_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64ZVFBFMIN
        rv64zvfbfmin_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV32ZVFBFWMA
        rv32zvfbfwma_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
    `ifdef COVER_RV64ZVFBFWMA
        rv64zvfbfwma_sample_csrs(compare, index, mask, value, hart, issue);
    `endif
            str = idvRefCoverPointNext("csrCompare");
        end while (str != "");
  
    endfunction

    function void sample_idv();
    `ifdef COVER_RV32PRIVPMP
        rv32privpmp_sample_idv();
    `endif
    `ifdef COVER_RV64PRIVPMP
        rv64privpmp_sample_idv();
    `endif
    `ifdef COVER_RV32SV32
        rv32sv32_sample_idv();
    `endif
    `ifdef COVER_RV64SV39
        rv64sv39_sample_idv();
    `endif
    `ifdef COVER_RV64SV48
        rv64sv48_sample_idv();
    `endif
    `ifdef COVER_RV64SV57
        rv64sv57_sample_idv();
    `endif
    `ifdef COVER_RV64SV64
        rv64sv64_sample_idv();
    `endif
    `ifdef COVER_RVVI
        rvvi_sample_idv();
    `endif
    endfunction

endclass




