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

 
// SystemVerilog Functional Coverage Available for extensions: 
//   RV32I
//   RV32E
//   RV32M
//   RV32ZMMUL
//   RV32F
//   RV32ZFINX
//   RV32A
//   RV32ZBA
//   RV32ZBB
//   RV32ZBC
//   RV32ZBS
//   RV32C
//   RV32ZCA
//   RV32ZCFZFINX
//   RV32ZCF
//   RV32ZCD
//   RV32ZCB
//   RV32ZCMP
//   RV32ZCMT
//   RV32ZBKB
//   RV32ZBKC
//   RV32ZBKX
//   RV32ZKND
//   RV32ZKNE
//   RV32ZKNH
//   RV32ZKSED
//   RV32ZKSH
//   RV32VB
//   RV32VX
//   RV32VF
//   RV32VI
//   RV32VM
//   RV32VP
//   RV32VR
//   RV32ZICSR
//   RV32PRIVM
//   RV32PRIVS
//   RV64I
//   RV64M
//   RV64ZMMUL
//   RV64F
//   RV64D
//   RV64A
//   RV64ZBA
//   RV64ZBB
//   RV64ZBC
//   RV64ZBS
//   RV64C
//   RV64ZCA
//   RV64ZCD
//   RV64ZCB
//   RV64ZCMP
//   RV64ZCMT
//   RV64ZBKB
//   RV64ZBKC
//   RV64ZBKX
//   RV64ZKND
//   RV64ZKNE
//   RV64ZKNH
//   RV64ZKSED
//   RV64ZKSH
//   RV64VX
//   RV64VF
//   RV64VI
//   RV64VM
//   RV64VP
//   RV64VR
//   RV64ZICSR
//   RV64PRIVM
//   RV64PRIVS
//   RVVI_METRICS
//   RSC_MMU_SV32
//   RSC_MMU_SV39
//   RSC_MMU_SV48
//   RSC_MMU_SV57
//   XPULPV2
//   XPULPV2C
//   RV32PMP
//   RV64PMP
//   RV32EPMP
//   RV64EPMP



// `define COVER_QUIET // Uncomment to suppress coverage messages

///////////////////////
// Platform Options  // 
///////////////////////

// Base ISA.  Uncomment (or use a +define) one of these:
//`define COVER_BASE_RV32I
//`define COVER_BASE_RV32E
//`define COVER_BASE_RV64I
//`define COVER_BASE_RV64E


// Supported modes
//`define COVER_BASE_S
//`define COVER_BASE_U
//`define COVER_BASE_V


//////////////////////////
// Select Coverage Level// 
//////////////////////////
// Uncomment (or use a +define) one of these (higher cover levels enable lower levels):

// Level 0 - Compliance Basic
//`define COVER_LEVEL_COMPL_BAS
  // This coverage level enables the following coverage types:
    // `define COVER_TYPE_ASM_COUNT
    // `define COVER_TYPE_ASSIGNMENTS
    // `define COVER_TYPE_CSR_VALUE
    // `define COVER_TYPE_FRM
    // `define COVER_TYPE_SIGNS
    // `define COVER_TYPE_VALUES
    // `define COVER_TYPE_ILLEGAL_INST

// Level 1 - Compliance Extended
//`define COVER_LEVEL_COMPL_EXT
  // This coverage level enables the following coverage types:
    // `define COVER_TYPE_EQUAL
    // `define COVER_TYPE_FAULTS
    // `define COVER_TYPE_MAXVALS
    // `define COVER_TYPE_REG_COMPARE
    // `define COVER_TYPE_TOGGLE

// Level 2 - DV Un-privileged Basic
//`define COVER_LEVEL_DV_UP_BAS
  // This coverage level enables the following coverage types:
    // `define COVER_TYPE_CROSS_VALUES
    // `define COVER_TYPE_CSR
    // `define COVER_TYPE_METRIC
    // `define COVER_TYPE_FPVALUES
    // `define COVER_TYPE_HAZARD

// Level 3 - DV Un-privileged Extended
//`define COVER_LEVEL_DV_UP_EXT

// Level 4 - DV Privileged Basic
//`define COVER_LEVEL_DV_PR_BAS

// Level 5 - DV Privileged Extended
//`define COVER_LEVEL_DV_PR_EXT


//////////////////////
// Select Extensions//
//////////////////////
// Uncomment (or use a +define) to enable coverage

//`define COVER_RV32I
//`define COVER_RV32I_ILLEGAL
//`define COVER_RV32E
//`define COVER_RV32E_ILLEGAL
//`define COVER_RV32M
//`define COVER_RV32M_ILLEGAL
//`define COVER_RV32ZMMUL
//`define COVER_RV32ZMMUL_ILLEGAL
//`define COVER_RV32F
//`define COVER_RV32F_ILLEGAL
//`define COVER_RV32F_COMPARE
//`define COVER_RV32ZFINX
//`define COVER_RV32ZFINX_ILLEGAL
//`define COVER_RV32A
//`define COVER_RV32A_ILLEGAL
//`define COVER_RV32ZBA
//`define COVER_RV32ZBA_ILLEGAL
//`define COVER_RV32ZBB
//`define COVER_RV32ZBB_ILLEGAL
//`define COVER_RV32ZBC
//`define COVER_RV32ZBC_ILLEGAL
//`define COVER_RV32ZBS
//`define COVER_RV32ZBS_ILLEGAL
//`define COVER_RV32C
//`define COVER_RV32C_ILLEGAL
//`define COVER_RV32ZCA
//`define COVER_RV32ZCA_ILLEGAL
//`define COVER_RV32ZCFZFINX
//`define COVER_RV32ZCFZFINX_ILLEGAL
//`define COVER_RV32ZCF
//`define COVER_RV32ZCF_ILLEGAL
//`define COVER_RV32ZCD
//`define COVER_RV32ZCD_ILLEGAL
//`define COVER_RV32ZCB
//`define COVER_RV32ZCB_ILLEGAL
//`define COVER_RV32ZCMP
//`define COVER_RV32ZCMP_ILLEGAL
//`define COVER_RV32ZCMT
//`define COVER_RV32ZCMT_ILLEGAL
//`define COVER_RV32ZBKB
//`define COVER_RV32ZBKB_ILLEGAL
//`define COVER_RV32ZBKC
//`define COVER_RV32ZBKC_ILLEGAL
//`define COVER_RV32ZBKX
//`define COVER_RV32ZBKX_ILLEGAL
//`define COVER_RV32ZKND
//`define COVER_RV32ZKND_ILLEGAL
//`define COVER_RV32ZKNE
//`define COVER_RV32ZKNE_ILLEGAL
//`define COVER_RV32ZKNH
//`define COVER_RV32ZKNH_ILLEGAL
//`define COVER_RV32ZKSED
//`define COVER_RV32ZKSED_ILLEGAL
//`define COVER_RV32ZKSH
//`define COVER_RV32ZKSH_ILLEGAL
//`define COVER_RV32VB
//`define COVER_RV32VB_ILLEGAL
//`define COVER_RV32VX
//`define COVER_RV32VX_ILLEGAL
//`define COVER_RV32VF
//`define COVER_RV32VF_ILLEGAL
//`define COVER_RV32VI
//`define COVER_RV32VI_ILLEGAL
//`define COVER_RV32VM
//`define COVER_RV32VM_ILLEGAL
//`define COVER_RV32VP
//`define COVER_RV32VP_ILLEGAL
//`define COVER_RV32VR
//`define COVER_RV32VR_ILLEGAL
//`define COVER_RV32ZICSR
//`define COVER_RV32ZICSR_ILLEGAL
//`define COVER_RV32PRIVM
//`define COVER_RV32PRIVM_COMPARE
//`define COVER_RV32PRIVS
//`define COVER_RV32PRIVS_COMPARE
//`define COVER_RV64I
//`define COVER_RV64I_ILLEGAL
//`define COVER_RV64M
//`define COVER_RV64M_ILLEGAL
//`define COVER_RV64ZMMUL
//`define COVER_RV64ZMMUL_ILLEGAL
//`define COVER_RV64F
//`define COVER_RV64F_ILLEGAL
//`define COVER_RV64D
//`define COVER_RV64D_ILLEGAL
//`define COVER_RV64A
//`define COVER_RV64A_ILLEGAL
//`define COVER_RV64ZBA
//`define COVER_RV64ZBA_ILLEGAL
//`define COVER_RV64ZBB
//`define COVER_RV64ZBB_ILLEGAL
//`define COVER_RV64ZBC
//`define COVER_RV64ZBC_ILLEGAL
//`define COVER_RV64ZBS
//`define COVER_RV64ZBS_ILLEGAL
//`define COVER_RV64C
//`define COVER_RV64C_ILLEGAL
//`define COVER_RV64ZCA
//`define COVER_RV64ZCA_ILLEGAL
//`define COVER_RV64ZCD
//`define COVER_RV64ZCD_ILLEGAL
//`define COVER_RV64ZCB
//`define COVER_RV64ZCB_ILLEGAL
//`define COVER_RV64ZCMP
//`define COVER_RV64ZCMP_ILLEGAL
//`define COVER_RV64ZCMT
//`define COVER_RV64ZCMT_ILLEGAL
//`define COVER_RV64ZBKB
//`define COVER_RV64ZBKB_ILLEGAL
//`define COVER_RV64ZBKC
//`define COVER_RV64ZBKC_ILLEGAL
//`define COVER_RV64ZBKX
//`define COVER_RV64ZBKX_ILLEGAL
//`define COVER_RV64ZKND
//`define COVER_RV64ZKND_ILLEGAL
//`define COVER_RV64ZKNE
//`define COVER_RV64ZKNE_ILLEGAL
//`define COVER_RV64ZKNH
//`define COVER_RV64ZKNH_ILLEGAL
//`define COVER_RV64ZKSED
//`define COVER_RV64ZKSED_ILLEGAL
//`define COVER_RV64ZKSH
//`define COVER_RV64ZKSH_ILLEGAL
//`define COVER_RV64VX
//`define COVER_RV64VX_ILLEGAL
//`define COVER_RV64VF
//`define COVER_RV64VF_ILLEGAL
//`define COVER_RV64VI
//`define COVER_RV64VI_ILLEGAL
//`define COVER_RV64VM
//`define COVER_RV64VM_ILLEGAL
//`define COVER_RV64VP
//`define COVER_RV64VP_ILLEGAL
//`define COVER_RV64VR
//`define COVER_RV64VR_ILLEGAL
//`define COVER_RV64ZICSR
//`define COVER_RV64ZICSR_ILLEGAL
//`define COVER_RV64PRIVM
//`define COVER_RV64PRIVM_COMPARE
//`define COVER_RV64PRIVS
//`define COVER_RV64PRIVS_COMPARE
//`define COVER_RVVI_METRICS
//`define COVER_RSC_MMU_SV32
//`define COVER_RSC_MMU_SV39
//`define COVER_RSC_MMU_SV48
//`define COVER_RSC_MMU_SV57
//`define COVER_XPULPV2
//`define COVER_XPULPV2_ILLEGAL
//`define COVER_XPULPV2C
//`define COVER_XPULPV2C_ILLEGAL
//`define COVER_RV32PMP
//`define COVER_RV32PMP_COMPARE
//`define COVER_RV64PMP
//`define COVER_RV64PMP_COMPARE
//`define COVER_RV32EPMP
//`define COVER_RV32EPMP_COMPARE
//`define COVER_RV64EPMP
//`define COVER_RV64EPMP_COMPARE
 

