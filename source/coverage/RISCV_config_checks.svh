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

   
function void check_config();

// Check that only one COVER_BASE_* is set
`ifdef COVER_BASE_RV32I
    `ifdef COVER_BASE_RV32E
        idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_BASE_RV32I and COVER_BASE_RV32E!"));
    `else 
       `ifdef COVER_BASE_RV64I
          idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_BASE_RV32I and COVER_BASE_RV64I!"));
        `endif
        `ifdef COVER_BASE_RV64E
          idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_BASE_RV32I and COVER_BASE_RV64E!"));
        `endif
    `endif
`else 
    `ifdef COVER_BASE_RV32E
        `ifdef COVER_BASE_RV64I
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_BASE_RV32E and COVER_BASE_RV64I!"));
        `endif
        `ifdef COVER_BASE_RV64E
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_BASE_RV32E and COVER_BASE_RV64E!"));
        `endif
    `else 
        `ifdef COVER_BASE_RV64I
            `ifdef COVER_BASE_RV64E
                idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_BASE_RV64I and COVER_BASE_RV64E!"));
            `endif
        `else
            `ifndef COVER_BASE_RV64E
                idvMsgFatal($sformatf("Fatal error: No Base ISA (COVER_BASE_*) selected!"));
            `endif
        `endif
    `endif
`endif


    `ifdef COVER_RV32I
        `ifdef COVER_RV32I_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32I and COVER_RV32I_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32I with COVER_BASE_RV64I/E"));
        `endif
        `ifdef COVER_BASE_RV32E
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32I with COVER_BASE_RV32E"));     
        `endif
    `endif
    `ifdef COVER_RV32E
        `ifdef COVER_RV32E_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32E and COVER_RV32E_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32E with COVER_BASE_RV64I/E"));
        `endif
        `ifdef COVER_BASE_RV32I
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32E with COVER_BASE_RV32I"));     
        `endif
    `endif
    `ifdef COVER_RV32M
        `ifdef COVER_RV32M_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32M and COVER_RV32M_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32M with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZMMUL
        `ifdef COVER_RV32ZMMUL_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZMMUL and COVER_RV32ZMMUL_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZMMUL with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32F
        `ifdef COVER_RV32F_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32F and COVER_RV32F_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32F with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZFINX
        `ifdef COVER_RV32ZFINX_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZFINX and COVER_RV32ZFINX_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZFINX with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32A
        `ifdef COVER_RV32A_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32A and COVER_RV32A_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32A with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZBA
        `ifdef COVER_RV32ZBA_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZBA and COVER_RV32ZBA_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZBA with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZBB
        `ifdef COVER_RV32ZBB_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZBB and COVER_RV32ZBB_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZBB with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZBC
        `ifdef COVER_RV32ZBC_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZBC and COVER_RV32ZBC_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZBC with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZBS
        `ifdef COVER_RV32ZBS_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZBS and COVER_RV32ZBS_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZBS with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32C
        `ifdef COVER_RV32C_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32C and COVER_RV32C_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32C with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZCA
        `ifdef COVER_RV32ZCA_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZCA and COVER_RV32ZCA_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZCA with COVER_BASE_RV64I/E"));
        `endif
        `ifdef COVER_RV32C
        `endif
    `endif
    `ifdef COVER_RV32ZCFZFINX
        `ifdef COVER_RV32ZCFZFINX_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZCFZFINX and COVER_RV32ZCFZFINX_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZCFZFINX with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZCF
        `ifdef COVER_RV32ZCF_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZCF and COVER_RV32ZCF_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZCF with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZCD
        `ifdef COVER_RV32ZCD_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZCD and COVER_RV32ZCD_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZCD with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZCB
        `ifdef COVER_RV32ZCB_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZCB and COVER_RV32ZCB_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZCB with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZCMP
        `ifdef COVER_RV32ZCMP_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZCMP and COVER_RV32ZCMP_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZCMP with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZCMT
        `ifdef COVER_RV32ZCMT_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZCMT and COVER_RV32ZCMT_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZCMT with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZBKB
        `ifdef COVER_RV32ZBKB_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZBKB and COVER_RV32ZBKB_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZBKB with COVER_BASE_RV64I/E"));
        `endif
        `ifdef COVER_RV32ZBB
        `endif
    `endif
    `ifdef COVER_RV32ZBKC
        `ifdef COVER_RV32ZBKC_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZBKC and COVER_RV32ZBKC_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZBKC with COVER_BASE_RV64I/E"));
        `endif
        `ifdef COVER_RV32ZBC
        `endif
    `endif
    `ifdef COVER_RV32ZBKX
        `ifdef COVER_RV32ZBKX_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZBKX and COVER_RV32ZBKX_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZBKX with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZKND
        `ifdef COVER_RV32ZKND_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZKND and COVER_RV32ZKND_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZKND with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZKNE
        `ifdef COVER_RV32ZKNE_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZKNE and COVER_RV32ZKNE_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZKNE with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZKNH
        `ifdef COVER_RV32ZKNH_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZKNH and COVER_RV32ZKNH_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZKNH with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZKSED
        `ifdef COVER_RV32ZKSED_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZKSED and COVER_RV32ZKSED_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZKSED with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZKSH
        `ifdef COVER_RV32ZKSH_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZKSH and COVER_RV32ZKSH_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZKSH with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32VB
        `ifdef COVER_RV32VB_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32VB and COVER_RV32VB_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32VB with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32VX
        `ifdef COVER_RV32VX_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32VX and COVER_RV32VX_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32VX with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32VF
        `ifdef COVER_RV32VF_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32VF and COVER_RV32VF_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32VF with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32VI
        `ifdef COVER_RV32VI_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32VI and COVER_RV32VI_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32VI with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32VM
        `ifdef COVER_RV32VM_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32VM and COVER_RV32VM_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32VM with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32VP
        `ifdef COVER_RV32VP_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32VP and COVER_RV32VP_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32VP with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32VR
        `ifdef COVER_RV32VR_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32VR and COVER_RV32VR_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32VR with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32ZICSR
        `ifdef COVER_RV32ZICSR_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV32ZICSR and COVER_RV32ZICSR_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32ZICSR with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32PRIVM
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32PRIVM with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32PRIVS
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32PRIVS with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV64I
        `ifdef COVER_RV64I_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64I and COVER_RV64I_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64I with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64M
        `ifdef COVER_RV64M_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64M and COVER_RV64M_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64M with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZMMUL
        `ifdef COVER_RV64ZMMUL_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZMMUL and COVER_RV64ZMMUL_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZMMUL with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64F
        `ifdef COVER_RV64F_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64F and COVER_RV64F_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64F with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64D
        `ifdef COVER_RV64D_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64D and COVER_RV64D_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64D with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64A
        `ifdef COVER_RV64A_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64A and COVER_RV64A_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64A with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZBA
        `ifdef COVER_RV64ZBA_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZBA and COVER_RV64ZBA_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZBA with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZBB
        `ifdef COVER_RV64ZBB_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZBB and COVER_RV64ZBB_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZBB with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZBC
        `ifdef COVER_RV64ZBC_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZBC and COVER_RV64ZBC_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZBC with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZBS
        `ifdef COVER_RV64ZBS_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZBS and COVER_RV64ZBS_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZBS with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64C
        `ifdef COVER_RV64C_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64C and COVER_RV64C_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64C with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZCA
        `ifdef COVER_RV64ZCA_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZCA and COVER_RV64ZCA_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZCA with COVER_BASE_RV32I/E"));
        `endif
        `ifdef COVER_RV64C
        `endif
    `endif
    `ifdef COVER_RV64ZCD
        `ifdef COVER_RV64ZCD_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZCD and COVER_RV64ZCD_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZCD with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZCB
        `ifdef COVER_RV64ZCB_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZCB and COVER_RV64ZCB_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZCB with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZCMP
        `ifdef COVER_RV64ZCMP_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZCMP and COVER_RV64ZCMP_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZCMP with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZCMT
        `ifdef COVER_RV64ZCMT_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZCMT and COVER_RV64ZCMT_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZCMT with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZBKB
        `ifdef COVER_RV64ZBKB_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZBKB and COVER_RV64ZBKB_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZBKB with COVER_BASE_RV32I/E"));
        `endif
        `ifdef COVER_RV64ZBB
        `endif
    `endif
    `ifdef COVER_RV64ZBKC
        `ifdef COVER_RV64ZBKC_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZBKC and COVER_RV64ZBKC_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZBKC with COVER_BASE_RV32I/E"));
        `endif
        `ifdef COVER_RV64ZBC
        `endif
    `endif
    `ifdef COVER_RV64ZBKX
        `ifdef COVER_RV64ZBKX_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZBKX and COVER_RV64ZBKX_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZBKX with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZKND
        `ifdef COVER_RV64ZKND_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZKND and COVER_RV64ZKND_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZKND with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZKNE
        `ifdef COVER_RV64ZKNE_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZKNE and COVER_RV64ZKNE_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZKNE with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZKNH
        `ifdef COVER_RV64ZKNH_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZKNH and COVER_RV64ZKNH_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZKNH with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZKSED
        `ifdef COVER_RV64ZKSED_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZKSED and COVER_RV64ZKSED_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZKSED with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZKSH
        `ifdef COVER_RV64ZKSH_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZKSH and COVER_RV64ZKSH_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZKSH with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64VX
        `ifdef COVER_RV64VX_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64VX and COVER_RV64VX_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64VX with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64VF
        `ifdef COVER_RV64VF_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64VF and COVER_RV64VF_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64VF with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64VI
        `ifdef COVER_RV64VI_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64VI and COVER_RV64VI_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64VI with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64VM
        `ifdef COVER_RV64VM_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64VM and COVER_RV64VM_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64VM with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64VP
        `ifdef COVER_RV64VP_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64VP and COVER_RV64VP_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64VP with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64VR
        `ifdef COVER_RV64VR_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64VR and COVER_RV64VR_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64VR with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64ZICSR
        `ifdef COVER_RV64ZICSR_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_RV64ZICSR and COVER_RV64ZICSR_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64ZICSR with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64PRIVM
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64PRIVM with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV64PRIVS
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64PRIVS with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RVVI_METRICS
    `endif
    `ifdef COVER_RSC_MMU_SV32
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RSC_MMU_SV32 with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RSC_MMU_SV39
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RSC_MMU_SV39 with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RSC_MMU_SV48
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RSC_MMU_SV48 with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RSC_MMU_SV57
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RSC_MMU_SV57 with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_XPULPV2
        `ifdef COVER_XPULPV2_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_XPULPV2 and COVER_XPULPV2_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_XPULPV2 with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_XPULPV2C
        `ifdef COVER_XPULPV2C_ILLEGAL
            idvMsgFatal($sformatf("Fatal error: Cannot select both COVER_XPULPV2C and COVER_XPULPV2C_ILLEGAL"));
        `endif
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_XPULPV2C with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV32PMP
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32PMP with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV64PMP
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64PMP with COVER_BASE_RV32I/E"));
        `endif
    `endif
    `ifdef COVER_RV32EPMP
        `ifdef COVER_XLEN_64
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV32EPMP with COVER_BASE_RV64I/E"));
        `endif
    `endif
    `ifdef COVER_RV64EPMP
        `ifdef COVER_XLEN_32
            idvMsgFatal($sformatf("Fatal error: Cannot use COVER_RV64EPMP with COVER_BASE_RV32I/E"));
        `endif
    `endif

endfunction
