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
//   RV64I
//   RV64E
//   RV32M
//   RV64M
//   RV32ZMMUL
//   RV64ZMMUL
//   RV32A
//   RV64A
//   RV32ZAAMO
//   RV64ZAAMO
//   RV32ZALRSC
//   RV64ZALRSC
//   RV32ZAMA16B
//   RV64ZAMA16B
//   RV32F
//   RV64F
//   RV32D
//   RV64D
//   RV32C
//   RV64C
//   RV32ZC
//   RV64ZC
//   RV32ZCA
//   RV64ZCA
//   RV32ZCF
//   RV64ZCD
//   RV32ZCB
//   RV64ZCB
//   RV32ZCMT
//   RV64ZCMT
//   RV32ZCMP
//   RV64ZCMP
//   RV32H
//   RV64H
//   RV32PRIVM
//   RV64PRIVM
//   RV32PRIVS
//   RV64PRIVS
//   RV32PRIVPMP
//   RV64PRIVPMP
//   RV32ZIFENCEI
//   RV64ZIFENCEI
//   RV32ZICSR
//   RV64ZICSR
//   RV32ZICNTR
//   RV64ZICNTR
//   RV32ZIHPM
//   RV64ZIHPM
//   RV32ZIHINTPAUSE
//   RV64ZIHINTPAUSE
//   RV32ZFH
//   RV64ZFH
//   RV32ZFHMIN
//   RV64ZFHMIN
//   RV32ZFINX
//   RV64ZFINX
//   RV32ZDINX
//   RV64ZDINX
//   RV32ZHINX
//   RV64ZHINX
//   RV32ZHINXMIN
//   RV64ZHINXMIN
//   RV32SV32
//   RV64SV39
//   RV64SV48
//   RV64SV57
//   RV64SV64
//   RV32B
//   RV64B
//   RV32ZBA
//   RV64ZBA
//   RV32ZBB
//   RV64ZBB
//   RV32ZBC
//   RV64ZBC
//   RV32ZBS
//   RV64ZBS
//   RV32ZBKB
//   RV64ZBKB
//   RV32ZBKC
//   RV64ZBKC
//   RV32ZBKX
//   RV64ZBKX
//   RV32ZK
//   RV64ZK
//   RV32ZKN
//   RV64ZKN
//   RV32ZKND
//   RV64ZKND
//   RV32ZKNE
//   RV64ZKNE
//   RV32ZKNH
//   RV64ZKNH
//   RV32ZKS
//   RV64ZKS
//   RV32ZKSED
//   RV64ZKSED
//   RV32ZKSH
//   RV64ZKSH
//   RV32V
//   RV64V
//   RV32VB
//   RV64VB
//   RV32VX
//   RV64VX
//   RV32VF
//   RV64VF
//   RV32VI
//   RV64VI
//   RV32VM
//   RV64VM
//   RV32VP
//   RV64VP
//   RV32VR
//   RV64VR
//   RV32VSEG
//   RV64VSEG
//   RV32ZVE32X
//   RV64ZVE32X
//   RV32ZVE32F
//   RV64ZVE32F
//   RV32ZVE32D
//   RV64ZVE32D
//   RV32ZVE64X
//   RV64ZVE64X
//   RV32ZVE64F
//   RV64ZVE64F
//   RV32ZVE64D
//   RV64ZVE64D
//   RV32ZVFBFMIN
//   RV64ZVFBFMIN
//   RV32ZVFBFWMA
//   RV64ZVFBFWMA
//   RV32ZVK
//   RV64ZVK
//   RV32ZVBB
//   RV64ZVBB
//   RV32ZVBC
//   RV64ZVBC
//   RV32ZVKB
//   RV64ZVKB
//   RV32ZVKG
//   RV64ZVKG
//   RV32ZVKNED
//   RV64ZVKNED
//   RV32ZVKNHA
//   RV64ZVKNHA
//   RV32ZVKNHB
//   RV64ZVKNHB
//   RV32ZVKSED
//   RV64ZVKSED
//   RV32ZVKSH
//   RV64ZVKSH
//   RV32P
//   RV64P
//   RV32XPULPV2
//   RV32XPULPV2C
//   RV32XQCI
//   RV32XQCIA
//   RV32XQCIAC
//   RV32XQCIBI
//   RV32XQCIBM
//   RV32XQCICLI
//   RV32XQCICM
//   RV32XQCICS
//   RV32XQCICSR
//   RV32XQCIINT
//   RV32XQCIIO
//   RV32XQCILB
//   RV32XQCILI
//   RV32XQCILIA
//   RV32XQCILO
//   RV32XQCILSM
//   RV32XQCISIM
//   RV32XQCISLS
//   RV32XQCISYNC
//   RV32XQCCMP
//   RV64XQCCMP
//   RVVI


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
// Uncomment (or use a +define) one of these (higher cover levels enable lower levels), or uncomment specific cover types:

// Level BASIC - Basic Coverpoints
//`define COVER_LEVEL_BASIC
    // This coverage level enables the following coverage types:
    // `define COVER_TYPE_ASM_COUNT
    // `define COVER_TYPE_INST_ILLEGAL
    // `define COVER_TYPE_REG_ASSIGN
    // `define COVER_TYPE_REG_VALUE_SIGN
    // `define COVER_TYPE_IMM_VALUE
    // `define COVER_TYPE_VECTOR_STATE
// Level EXTENDED - More complex coverage
//`define COVER_LEVEL_EXTENDED
    // This coverage level enables the following coverage types:
    // `define COVER_TYPE_REG_COMPARE
    // `define COVER_TYPE_REG_VALUE
    // `define COVER_TYPE_REG_FPVALUE
    // `define COVER_TYPE_INSTR_DIVIDE
    // `define COVER_TYPE_REG_HAZARD
    // `define COVER_TYPE_FP_RM
    // `define COVER_TYPE_FP_FFLAG
    // `define COVER_TYPE_ZCMP
    // `define COVER_TYPE_CSR_WRITE_COUNT
    // `define COVER_TYPE_CSR_FIELD_VALUE
    // `define COVER_TYPE_VECTOR_FIXED_SAT
// Level DV - Coverage usually used for design verification (DV)
//`define COVER_LEVEL_DV
    // This coverage level enables the following coverage types:
    // `define COVER_TYPE_MEM_ALIGNED
    // `define COVER_TYPE_REG_VALUE_TOGGLE
    // `define COVER_TYPE_CSR_COMPARE
    // `define COVER_TYPE_RVVI_METRIC
    // `define COVER_TYPE_MMU_SCENARIO
    // `define COVER_TYPE_PMP_SCENARIO

////////////////////
// All Cover Types//
////////////////////
  // `define COVER_TYPE_ASM_COUNT                 // Number of times instruction executed
  // `define COVER_TYPE_CSR_COMPARE               // CSR comparisions with ImperasDV
  // `define COVER_TYPE_CSR_FIELD_VALUE           // Value of CSR
  // `define COVER_TYPE_CSR_WRITE_COUNT           // Number of time CSR was written
  // `define COVER_TYPE_FP_FFLAG                  // Floating Point Exception Flag
  // `define COVER_TYPE_FP_RM                     // Floating Point Rounding Mode
  // `define COVER_TYPE_IMM_VALUE                 // Check values for immediate
  // `define COVER_TYPE_INSTR_DIVIDE              // Check for divide-by-zero and over/underflow
  // `define COVER_TYPE_INST_ILLEGAL              // If instruction is not implemented in this configuration, check that exception is being hit
  // `define COVER_TYPE_MEM_ALIGNED               // For load/store, check if memory is aligned
  // `define COVER_TYPE_MMU_SCENARIO              // Imperas Trained Scenarios for MMU
  // `define COVER_TYPE_PMP_SCENARIO              // Imperas Trained Scenarios for PMP
  // `define COVER_TYPE_REG_ASSIGN                // All legal register assignments
  // `define COVER_TYPE_REG_COMPARE               // Register assignments using same register
  // `define COVER_TYPE_REG_FPVALUE               // Check for significant floating-point values for each register
  // `define COVER_TYPE_REG_HAZARD                // Check for possible register hazards
  // `define COVER_TYPE_REG_VALUE                 // Check significant values for each register
  // `define COVER_TYPE_REG_VALUE_SIGN            // Check if register value is pos/neg/zero
  // `define COVER_TYPE_REG_VALUE_TOGGLE          // Check for each bit toggling in each register
  // `define COVER_TYPE_RVVI_METRIC               // RVVI Simulation Metrics
  // `define COVER_TYPE_VECTOR_FIXED_SAT          // Vector Fixed-poiint saturation
  // `define COVER_TYPE_VECTOR_STATE              // Vector engine state
  // `define COVER_TYPE_ZCMP                      // Check for special cases in Zcmp instruction

//////////////////////
// Select Extensions//
//////////////////////
// Uncomment (or use a +define) to enable coverage

//`define COVER_RV32I
//`define COVER_RV32E
//`define COVER_RV64I
//`define COVER_RV64E
//`define COVER_RV32M
//`define COVER_RV64M
//`define COVER_RV32ZMMUL
//`define COVER_RV64ZMMUL
//`define COVER_RV32A
//`define COVER_RV64A
//`define COVER_RV32ZAAMO
//`define COVER_RV64ZAAMO
//`define COVER_RV32ZALRSC
//`define COVER_RV64ZALRSC
//`define COVER_RV32ZAMA16B
//`define COVER_RV64ZAMA16B
//`define COVER_RV32F
//`define COVER_RV64F
//`define COVER_RV32D
//`define COVER_RV64D
//`define COVER_RV32C
//`define COVER_RV64C
//`define COVER_RV32ZC
//`define COVER_RV64ZC
//`define COVER_RV32ZCA
//`define COVER_RV64ZCA
//`define COVER_RV32ZCF
//`define COVER_RV64ZCD
//`define COVER_RV32ZCB
//`define COVER_RV64ZCB
//`define COVER_RV32ZCMT
//`define COVER_RV64ZCMT
//`define COVER_RV32ZCMP
//`define COVER_RV64ZCMP
//`define COVER_RV32H
//`define COVER_RV64H
//`define COVER_RV32PRIVM
//`define COVER_RV64PRIVM
//`define COVER_RV32PRIVS
//`define COVER_RV64PRIVS
//`define COVER_RV32PRIVPMP
//`define COVER_RV64PRIVPMP
//`define COVER_RV32ZIFENCEI
//`define COVER_RV64ZIFENCEI
//`define COVER_RV32ZICSR
//`define COVER_RV64ZICSR
//`define COVER_RV32ZICNTR
//`define COVER_RV64ZICNTR
//`define COVER_RV32ZIHPM
//`define COVER_RV64ZIHPM
//`define COVER_RV32ZIHINTPAUSE
//`define COVER_RV64ZIHINTPAUSE
//`define COVER_RV32ZFH
//`define COVER_RV64ZFH
//`define COVER_RV32ZFHMIN
//`define COVER_RV64ZFHMIN
//`define COVER_RV32ZFINX
//`define COVER_RV64ZFINX
//`define COVER_RV32ZDINX
//`define COVER_RV64ZDINX
//`define COVER_RV32ZHINX
//`define COVER_RV64ZHINX
//`define COVER_RV32ZHINXMIN
//`define COVER_RV64ZHINXMIN
//`define COVER_RV32SV32
//`define COVER_RV64SV39
//`define COVER_RV64SV48
//`define COVER_RV64SV57
//`define COVER_RV64SV64
//`define COVER_RV32B
//`define COVER_RV64B
//`define COVER_RV32ZBA
//`define COVER_RV64ZBA
//`define COVER_RV32ZBB
//`define COVER_RV64ZBB
//`define COVER_RV32ZBC
//`define COVER_RV64ZBC
//`define COVER_RV32ZBS
//`define COVER_RV64ZBS
//`define COVER_RV32ZBKB
//`define COVER_RV64ZBKB
//`define COVER_RV32ZBKC
//`define COVER_RV64ZBKC
//`define COVER_RV32ZBKX
//`define COVER_RV64ZBKX
//`define COVER_RV32ZK
//`define COVER_RV64ZK
//`define COVER_RV32ZKN
//`define COVER_RV64ZKN
//`define COVER_RV32ZKND
//`define COVER_RV64ZKND
//`define COVER_RV32ZKNE
//`define COVER_RV64ZKNE
//`define COVER_RV32ZKNH
//`define COVER_RV64ZKNH
//`define COVER_RV32ZKS
//`define COVER_RV64ZKS
//`define COVER_RV32ZKSED
//`define COVER_RV64ZKSED
//`define COVER_RV32ZKSH
//`define COVER_RV64ZKSH
//`define COVER_RV32V
//`define COVER_RV64V
//`define COVER_RV32VB
//`define COVER_RV64VB
//`define COVER_RV32VX
//`define COVER_RV64VX
//`define COVER_RV32VF
//`define COVER_RV64VF
//`define COVER_RV32VI
//`define COVER_RV64VI
//`define COVER_RV32VM
//`define COVER_RV64VM
//`define COVER_RV32VP
//`define COVER_RV64VP
//`define COVER_RV32VR
//`define COVER_RV64VR
//`define COVER_RV32VSEG
//`define COVER_RV64VSEG
//`define COVER_RV32ZVE32X
//`define COVER_RV64ZVE32X
//`define COVER_RV32ZVE32F
//`define COVER_RV64ZVE32F
//`define COVER_RV32ZVE32D
//`define COVER_RV64ZVE32D
//`define COVER_RV32ZVE64X
//`define COVER_RV64ZVE64X
//`define COVER_RV32ZVE64F
//`define COVER_RV64ZVE64F
//`define COVER_RV32ZVE64D
//`define COVER_RV64ZVE64D
//`define COVER_RV32ZVFBFMIN
//`define COVER_RV64ZVFBFMIN
//`define COVER_RV32ZVFBFWMA
//`define COVER_RV64ZVFBFWMA
//`define COVER_RV32ZVK
//`define COVER_RV64ZVK
//`define COVER_RV32ZVBB
//`define COVER_RV64ZVBB
//`define COVER_RV32ZVBC
//`define COVER_RV64ZVBC
//`define COVER_RV32ZVKB
//`define COVER_RV64ZVKB
//`define COVER_RV32ZVKG
//`define COVER_RV64ZVKG
//`define COVER_RV32ZVKNED
//`define COVER_RV64ZVKNED
//`define COVER_RV32ZVKNHA
//`define COVER_RV64ZVKNHA
//`define COVER_RV32ZVKNHB
//`define COVER_RV64ZVKNHB
//`define COVER_RV32ZVKSED
//`define COVER_RV64ZVKSED
//`define COVER_RV32ZVKSH
//`define COVER_RV64ZVKSH
//`define COVER_RV32P
//`define COVER_RV64P
//`define COVER_RV32XPULPV2
//`define COVER_RV32XPULPV2C
//`define COVER_RV32XQCI
//`define COVER_RV32XQCIA
//`define COVER_RV32XQCIAC
//`define COVER_RV32XQCIBI
//`define COVER_RV32XQCIBM
//`define COVER_RV32XQCICLI
//`define COVER_RV32XQCICM
//`define COVER_RV32XQCICS
//`define COVER_RV32XQCICSR
//`define COVER_RV32XQCIINT
//`define COVER_RV32XQCIIO
//`define COVER_RV32XQCILB
//`define COVER_RV32XQCILI
//`define COVER_RV32XQCILIA
//`define COVER_RV32XQCILO
//`define COVER_RV32XQCILSM
//`define COVER_RV32XQCISIM
//`define COVER_RV32XQCISLS
//`define COVER_RV32XQCISYNC
//`define COVER_RV32XQCCMP
//`define COVER_RV64XQCCMP
//`define COVER_RVVI
 
//////////////////////
// Vector Config    //
//////////////////////

// `define COVER_VECTOR_MAXSEW32
// `define COVER_VECTOR_MAXSEW64

// `define COVER_VECTOR_VSTART_ONLY_0
