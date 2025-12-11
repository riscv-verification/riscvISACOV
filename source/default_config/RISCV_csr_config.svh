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

 
`ifdef COVER_BASE_RV32I
  `define COVER_XLEN_32
`endif
`ifdef COVER_BASE_RV32E
  `define COVER_XLEN_32
`endif
`ifdef COVER_BASE_RV64I
  `define COVER_XLEN_64
`endif
`ifdef COVER_BASE_RV64E
  `define COVER_XLEN_64
`endif


  `ifdef COVER_CSR_FCSR
    `define COVER_CSR_FCSR_INDEX 'h3
      `define COVER_CSR_FCSR_FFLAGS
      `define COVER_CSR_FCSR_FRM
  `endif
  `ifdef COVER_CSR_FFLAGS
    `define COVER_CSR_FFLAGS_INDEX 'h1
      `define COVER_CSR_FFLAGS_FFLAGS
  `endif
  `ifdef COVER_CSR_FRM
    `define COVER_CSR_FRM_INDEX 'h2
      `define COVER_CSR_FRM_FRM
  `endif
  `ifdef COVER_CSR_JVT
    `define COVER_CSR_JVT_INDEX 'h17
    `ifdef COVER_XLEN_32
      `define COVER_CSR_JVT_BASE
    `endif
    `ifdef COVER_XLEN_64
      `define COVER_CSR_JVT_BASE
    `endif
      `define COVER_CSR_JVT_MODE
  `endif
  `ifdef COVER_CSR_HCOUNTEREN
    `define COVER_CSR_HCOUNTEREN_INDEX 'h606
      `define COVER_CSR_HCOUNTEREN_CY
      `define COVER_CSR_HCOUNTEREN_ENABLE
      `define COVER_CSR_HCOUNTEREN_IR
      `define COVER_CSR_HCOUNTEREN_TM
  `endif
  `ifdef COVER_CSR_HEDELEG
    `define COVER_CSR_HEDELEG_INDEX 'h602
      `define COVER_CSR_HEDELEG_DELEG
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_HEDELEGH
    `define COVER_CSR_HEDELEGH_INDEX 'h612
  `endif
`endif
  `ifdef COVER_CSR_HENVCFG
    `define COVER_CSR_HENVCFG_INDEX 'h60A
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_HENVCFGH
    `define COVER_CSR_HENVCFGH_INDEX 'h61A
  `endif
`endif
  `ifdef COVER_CSR_HGATP
    `define COVER_CSR_HGATP_INDEX 'h680
    `ifdef COVER_XLEN_32
      `define COVER_CSR_HGATP_MODE
    `endif
    `ifdef COVER_XLEN_64
      `define COVER_CSR_HGATP_MODE
    `endif
  `endif
  `ifdef COVER_CSR_HGEIE
    `define COVER_CSR_HGEIE_INDEX 'h607
      `define COVER_CSR_HGEIE_ENABLE
  `endif
  `ifdef COVER_CSR_HGEIP
    `define COVER_CSR_HGEIP_INDEX 'hE12
      `define COVER_CSR_HGEIP_PENDING
  `endif
  `ifdef COVER_CSR_HIDELEG
    `define COVER_CSR_HIDELEG_INDEX 'h603
      `define COVER_CSR_HIDELEG_SGEIP
      `define COVER_CSR_HIDELEG_VGEIP
      `define COVER_CSR_HIDELEG_VSSIP
      `define COVER_CSR_HIDELEG_VSTIP
  `endif
  `ifdef COVER_CSR_HIE
    `define COVER_CSR_HIE_INDEX 'h25C
      `define COVER_CSR_HIE_SGEIE
      `define COVER_CSR_HIE_VSEIE
      `define COVER_CSR_HIE_VSSIE
      `define COVER_CSR_HIE_VSTIE
  `endif
  `ifdef COVER_CSR_HIP
    `define COVER_CSR_HIP_INDEX 'h644
      `define COVER_CSR_HIP_SGEIP
      `define COVER_CSR_HIP_VSEIP
      `define COVER_CSR_HIP_VSSIP
      `define COVER_CSR_HIP_VSTIP
  `endif
  `ifdef COVER_CSR_HSTATUS
    `define COVER_CSR_HSTATUS_INDEX 'h600
      `define COVER_CSR_HSTATUS_GVA
      `define COVER_CSR_HSTATUS_HU
      `define COVER_CSR_HSTATUS_SPV
      `define COVER_CSR_HSTATUS_SPVP
      `define COVER_CSR_HSTATUS_VSBE
      `define COVER_CSR_HSTATUS_VTSR
      `define COVER_CSR_HSTATUS_VTVM
      `define COVER_CSR_HSTATUS_VTW
    `ifdef COVER_XLEN_64
      `define COVER_CSR_HSTATUS_VSXL
    `endif
  `endif
  `ifdef COVER_CSR_HTIMEDELTA
    `define COVER_CSR_HTIMEDELTA_INDEX 'h605
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_HTIMEDELTAH
    `define COVER_CSR_HTIMEDELTAH_INDEX 'h615
  `endif
`endif
  `ifdef COVER_CSR_HTINST
    `define COVER_CSR_HTINST_INDEX 'h64A
  `endif
  `ifdef COVER_CSR_HTVAL
    `define COVER_CSR_HTVAL_INDEX 'h643
  `endif
  `ifdef COVER_CSR_HVIP
    `define COVER_CSR_HVIP_INDEX 'h645
      `define COVER_CSR_HVIP_VSEIP
      `define COVER_CSR_HVIP_VSSIP
      `define COVER_CSR_HVIP_VSTIP
  `endif
  `ifdef COVER_CSR_MIDELEG
    `define COVER_CSR_MIDELEG_INDEX 'h303
      `define COVER_CSR_MIDELEG_SGEIP
      `define COVER_CSR_MIDELEG_VGEIP
      `define COVER_CSR_MIDELEG_VSSIP
      `define COVER_CSR_MIDELEG_VSTIP
  `endif
  `ifdef COVER_CSR_MIE
    `define COVER_CSR_MIE_INDEX 'h304
      `define COVER_CSR_MIE_SGEIE
      `define COVER_CSR_MIE_VGEIE
      `define COVER_CSR_MIE_VSSIE
      `define COVER_CSR_MIE_VSTIE
  `endif
  `ifdef COVER_CSR_MIP
    `define COVER_CSR_MIP_INDEX 'h344
      `define COVER_CSR_MIP_SGEIP
      `define COVER_CSR_MIP_VGEIP
      `define COVER_CSR_MIP_VSSIP
      `define COVER_CSR_MIP_VSTIP
  `endif
  `ifdef COVER_CSR_MSTATUS
    `define COVER_CSR_MSTATUS_INDEX 'h300
    `ifdef COVER_XLEN_64
      `define COVER_CSR_MSTATUS_GVA
      `define COVER_CSR_MSTATUS_MPV
    `endif
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_MSTATUSH
    `define COVER_CSR_MSTATUSH_INDEX 'h310
      `define COVER_CSR_MSTATUSH_GVA
      `define COVER_CSR_MSTATUSH_MPV
  `endif
`endif
  `ifdef COVER_CSR_VSATP
    `define COVER_CSR_VSATP_INDEX 'h280
    `ifdef COVER_XLEN_32
      `define COVER_CSR_VSATP_MODE
    `endif
    `ifdef COVER_XLEN_64
      `define COVER_CSR_VSATP_MODE
    `endif
  `endif
  `ifdef COVER_CSR_VSCAUSE
    `define COVER_CSR_VSCAUSE_INDEX 'h242
    `ifdef COVER_XLEN_32
      `define COVER_CSR_VSCAUSE_INT
    `endif
    `ifdef COVER_XLEN_64
      `define COVER_CSR_VSCAUSE_INT
    `endif
  `endif
  `ifdef COVER_CSR_VSEPC
    `define COVER_CSR_VSEPC_INDEX 'h241
  `endif
  `ifdef COVER_CSR_VSIE
    `define COVER_CSR_VSIE_INDEX 'h204
      `define COVER_CSR_VSIE_SEIE
      `define COVER_CSR_VSIE_SSIE
      `define COVER_CSR_VSIE_STIE
  `endif
  `ifdef COVER_CSR_VSIP
    `define COVER_CSR_VSIP_INDEX 'h244
      `define COVER_CSR_VSIP_SEIP
      `define COVER_CSR_VSIP_SSIP
      `define COVER_CSR_VSIP_STIP
  `endif
  `ifdef COVER_CSR_VSSCRATCH
    `define COVER_CSR_VSSCRATCH_INDEX 'h240
  `endif
  `ifdef COVER_CSR_VSSTATUS
    `define COVER_CSR_VSSTATUS_INDEX 'h200
      `define COVER_CSR_VSSTATUS_FS
      `define COVER_CSR_VSSTATUS_MXR
      `define COVER_CSR_VSSTATUS_SIE
      `define COVER_CSR_VSSTATUS_SPIE
      `define COVER_CSR_VSSTATUS_SPP
      `define COVER_CSR_VSSTATUS_SUM
      `define COVER_CSR_VSSTATUS_UBE
      `define COVER_CSR_VSSTATUS_XS
    `ifdef COVER_XLEN_32
      `define COVER_CSR_VSSTATUS_SD
    `endif
    `ifdef COVER_XLEN_64
      `define COVER_CSR_VSSTATUS_SD
      `define COVER_CSR_VSSTATUS_UXL
    `endif
  `endif
  `ifdef COVER_CSR_VSTVAL
    `define COVER_CSR_VSTVAL_INDEX 'h243
  `endif
  `ifdef COVER_CSR_VSTVEC
    `define COVER_CSR_VSTVEC_INDEX 'h205
      `define COVER_CSR_VSTVEC_MODE
  `endif
  `ifdef COVER_CSR_MARCHID
    `define COVER_CSR_MARCHID_INDEX 'hF12
  `endif
  `ifdef COVER_CSR_MCAUSE
    `define COVER_CSR_MCAUSE_INDEX 'h342
    `ifdef COVER_XLEN_32
      `define COVER_CSR_MCAUSE_INT
    `endif
    `ifdef COVER_XLEN_64
      `define COVER_CSR_MCAUSE_INT
    `endif
  `endif
  `ifdef COVER_CSR_MCOUNTEREN
    `define COVER_CSR_MCOUNTEREN_INDEX 'h306
      `define COVER_CSR_MCOUNTEREN_CY
      `define COVER_CSR_MCOUNTEREN_ENABLE
      `define COVER_CSR_MCOUNTEREN_IR
      `define COVER_CSR_MCOUNTEREN_TM
  `endif
  `ifdef COVER_CSR_MCOUNTINHIBIT
    `define COVER_CSR_MCOUNTINHIBIT_INDEX 'h320
      `define COVER_CSR_MCOUNTINHIBIT_CY
      `define COVER_CSR_MCOUNTINHIBIT_INHIBIT
      `define COVER_CSR_MCOUNTINHIBIT_IR
  `endif
  `ifdef COVER_CSR_MCYCLE
    `define COVER_CSR_MCYCLE_INDEX 'hB00
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_MCYCLEH
    `define COVER_CSR_MCYCLEH_INDEX 'hB80
  `endif
`endif
  `ifdef COVER_CSR_MEPC
    `define COVER_CSR_MEPC_INDEX 'h341
  `endif
  `ifdef COVER_CSR_MHARTID
    `define COVER_CSR_MHARTID_INDEX 'hF14
  `endif
  `ifdef COVER_CSR_MHPMCOUNTER3
    `define COVER_CSR_MHPMCOUNTER3_INDEX 'hB03
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_MHPMCOUNTER3H
    `define COVER_CSR_MHPMCOUNTER3H_INDEX 'hB83
  `endif
`endif
  `ifdef COVER_CSR_MHPMCOUNTER4
    `define COVER_CSR_MHPMCOUNTER4_INDEX 'hB04
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_MHPMCOUNTER4H
    `define COVER_CSR_MHPMCOUNTER4H_INDEX 'hB84
  `endif
`endif
  `ifdef COVER_CSR_MHPMCOUNTER5
    `define COVER_CSR_MHPMCOUNTER5_INDEX 'hB05
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_MHPMCOUNTER5H
    `define COVER_CSR_MHPMCOUNTER5H_INDEX 'hB85
  `endif
`endif
  `ifdef COVER_CSR_MHPMCOUNTER6
    `define COVER_CSR_MHPMCOUNTER6_INDEX 'hB06
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_MHPMCOUNTER6H
    `define COVER_CSR_MHPMCOUNTER6H_INDEX 'hB86
  `endif
`endif
  `ifdef COVER_CSR_MHPMEVENT3
    `define COVER_CSR_MHPMEVENT3_INDEX 'h323
  `endif
  `ifdef COVER_CSR_MHPMEVENT4
    `define COVER_CSR_MHPMEVENT4_INDEX 'h324
  `endif
  `ifdef COVER_CSR_MHPMEVENT5
    `define COVER_CSR_MHPMEVENT5_INDEX 'h325
  `endif
  `ifdef COVER_CSR_MHPMEVENT6
    `define COVER_CSR_MHPMEVENT6_INDEX 'h326
  `endif
  `ifdef COVER_CSR_MIMPID
    `define COVER_CSR_MIMPID_INDEX 'hF13
  `endif
  `ifdef COVER_CSR_MINSTRET
    `define COVER_CSR_MINSTRET_INDEX 'hB02
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_MINSTRETH
    `define COVER_CSR_MINSTRETH_INDEX 'hB82
  `endif
`endif
  `ifdef COVER_CSR_MISA
    `define COVER_CSR_MISA_INDEX 'h301
      `define COVER_CSR_MISA_EXTS
    `ifdef COVER_XLEN_32
      `define COVER_CSR_MISA_MXL
    `endif
    `ifdef COVER_XLEN_64
      `define COVER_CSR_MISA_MXL
    `endif
  `endif
  `ifdef COVER_CSR_MSCRATCH
    `define COVER_CSR_MSCRATCH_INDEX 'h340
  `endif
  `ifdef COVER_CSR_MTINST
    `define COVER_CSR_MTINST_INDEX 'h34A
  `endif
  `ifdef COVER_CSR_MTVAL
    `define COVER_CSR_MTVAL_INDEX 'h343
  `endif
  `ifdef COVER_CSR_MTVAL2
    `define COVER_CSR_MTVAL2_INDEX 'h34B
  `endif
  `ifdef COVER_CSR_MTVEC
    `define COVER_CSR_MTVEC_INDEX 'h305
      `define COVER_CSR_MTVEC_MODE
  `endif
  `ifdef COVER_CSR_MVENDORID
    `define COVER_CSR_MVENDORID_INDEX 'hF11
  `endif
  `ifdef COVER_CSR_SATP
    `define COVER_CSR_SATP_INDEX 'h180
    `ifdef COVER_XLEN_32
      `define COVER_CSR_SATP_MODE
    `endif
    `ifdef COVER_XLEN_64
      `define COVER_CSR_SATP_MODE
    `endif
  `endif
  `ifdef COVER_CSR_SCAUSE
    `define COVER_CSR_SCAUSE_INDEX 'h142
    `ifdef COVER_XLEN_32
      `define COVER_CSR_SCAUSE_INT
    `endif
    `ifdef COVER_XLEN_64
      `define COVER_CSR_SCAUSE_INT
    `endif
  `endif
  `ifdef COVER_CSR_SCOUNTEREN
    `define COVER_CSR_SCOUNTEREN_INDEX 'h6A
      `define COVER_CSR_SCOUNTEREN_CY
      `define COVER_CSR_SCOUNTEREN_ENABLE
      `define COVER_CSR_SCOUNTEREN_IR
      `define COVER_CSR_SCOUNTEREN_TM
  `endif
  `ifdef COVER_CSR_SEPC
    `define COVER_CSR_SEPC_INDEX 'h141
  `endif
  `ifdef COVER_CSR_SIE
    `define COVER_CSR_SIE_INDEX 'h104
      `define COVER_CSR_SIE_SEIE
      `define COVER_CSR_SIE_SSIE
      `define COVER_CSR_SIE_STIE
  `endif
  `ifdef COVER_CSR_SIP
    `define COVER_CSR_SIP_INDEX 'h144
      `define COVER_CSR_SIP_SEIP
      `define COVER_CSR_SIP_SSIP
      `define COVER_CSR_SIP_STIP
  `endif
  `ifdef COVER_CSR_SSCRATCH
    `define COVER_CSR_SSCRATCH_INDEX 'h140
  `endif
  `ifdef COVER_CSR_SSTATUS
    `define COVER_CSR_SSTATUS_INDEX 'h100
      `define COVER_CSR_SSTATUS_FS
      `define COVER_CSR_SSTATUS_MXR
      `define COVER_CSR_SSTATUS_SIE
      `define COVER_CSR_SSTATUS_SPIE
      `define COVER_CSR_SSTATUS_SPP
      `define COVER_CSR_SSTATUS_SUM
      `define COVER_CSR_SSTATUS_UBE
      `define COVER_CSR_SSTATUS_XS
    `ifdef COVER_XLEN_32
      `define COVER_CSR_SSTATUS_SD
    `endif
    `ifdef COVER_XLEN_64
      `define COVER_CSR_SSTATUS_SD
      `define COVER_CSR_SSTATUS_UXL
    `endif
  `endif
  `ifdef COVER_CSR_STVAL
    `define COVER_CSR_STVAL_INDEX 'h143
  `endif
  `ifdef COVER_CSR_STVEC
    `define COVER_CSR_STVEC_INDEX 'h105
      `define COVER_CSR_STVEC_MODE
  `endif
  `ifdef COVER_CSR_PMPADDR0
    `define COVER_CSR_PMPADDR0_INDEX 'h3B0
  `endif
  `ifdef COVER_CSR_PMPADDR1
    `define COVER_CSR_PMPADDR1_INDEX 'h3B1
  `endif
  `ifdef COVER_CSR_PMPADDR10
    `define COVER_CSR_PMPADDR10_INDEX 'h3BA
  `endif
  `ifdef COVER_CSR_PMPADDR11
    `define COVER_CSR_PMPADDR11_INDEX 'h3BB
  `endif
  `ifdef COVER_CSR_PMPADDR12
    `define COVER_CSR_PMPADDR12_INDEX 'h3BC
  `endif
  `ifdef COVER_CSR_PMPADDR13
    `define COVER_CSR_PMPADDR13_INDEX 'h3BD
  `endif
  `ifdef COVER_CSR_PMPADDR14
    `define COVER_CSR_PMPADDR14_INDEX 'h3BE
  `endif
  `ifdef COVER_CSR_PMPADDR15
    `define COVER_CSR_PMPADDR15_INDEX 'h3BF
  `endif
  `ifdef COVER_CSR_PMPADDR2
    `define COVER_CSR_PMPADDR2_INDEX 'h3B2
  `endif
  `ifdef COVER_CSR_PMPADDR3
    `define COVER_CSR_PMPADDR3_INDEX 'h3B3
  `endif
  `ifdef COVER_CSR_PMPADDR4
    `define COVER_CSR_PMPADDR4_INDEX 'h3B4
  `endif
  `ifdef COVER_CSR_PMPADDR5
    `define COVER_CSR_PMPADDR5_INDEX 'h3B5
  `endif
  `ifdef COVER_CSR_PMPADDR6
    `define COVER_CSR_PMPADDR6_INDEX 'h3B6
  `endif
  `ifdef COVER_CSR_PMPADDR7
    `define COVER_CSR_PMPADDR7_INDEX 'h3B7
  `endif
  `ifdef COVER_CSR_PMPADDR8
    `define COVER_CSR_PMPADDR8_INDEX 'h3B8
  `endif
  `ifdef COVER_CSR_PMPADDR9
    `define COVER_CSR_PMPADDR9_INDEX 'h3B9
  `endif
  `ifdef COVER_CSR_PMPCFG0
    `define COVER_CSR_PMPCFG0_INDEX 'h3A0
      `define COVER_CSR_PMPCFG0_PMP0CFG_A
      `define COVER_CSR_PMPCFG0_PMP0CFG_L
      `define COVER_CSR_PMPCFG0_PMP0CFG_XWR
      `define COVER_CSR_PMPCFG0_PMP1CFG_A
      `define COVER_CSR_PMPCFG0_PMP1CFG_L
      `define COVER_CSR_PMPCFG0_PMP1CFG_XWR
      `define COVER_CSR_PMPCFG0_PMP2CFG_A
      `define COVER_CSR_PMPCFG0_PMP2CFG_L
      `define COVER_CSR_PMPCFG0_PMP2CFG_XWR
      `define COVER_CSR_PMPCFG0_PMP3CFG_A
      `define COVER_CSR_PMPCFG0_PMP3CFG_L
      `define COVER_CSR_PMPCFG0_PMP3CFG_XWR
    `ifdef COVER_XLEN_64
      `define COVER_CSR_PMPCFG0_PMP4CFG_A
      `define COVER_CSR_PMPCFG0_PMP4CFG_L
      `define COVER_CSR_PMPCFG0_PMP4CFG_XWR
      `define COVER_CSR_PMPCFG0_PMP5CFG_A
      `define COVER_CSR_PMPCFG0_PMP5CFG_L
      `define COVER_CSR_PMPCFG0_PMP5CFG_XWR
      `define COVER_CSR_PMPCFG0_PMP6CFG_A
      `define COVER_CSR_PMPCFG0_PMP6CFG_L
      `define COVER_CSR_PMPCFG0_PMP6CFG_XWR
      `define COVER_CSR_PMPCFG0_PMP7CFG_A
      `define COVER_CSR_PMPCFG0_PMP7CFG_L
      `define COVER_CSR_PMPCFG0_PMP7CFG_XWR
    `endif
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_PMPCFG1
    `define COVER_CSR_PMPCFG1_INDEX 'h3A1
      `define COVER_CSR_PMPCFG1_PMP4CFG_A
      `define COVER_CSR_PMPCFG1_PMP4CFG_L
      `define COVER_CSR_PMPCFG1_PMP4CFG_XWR
      `define COVER_CSR_PMPCFG1_PMP5CFG_A
      `define COVER_CSR_PMPCFG1_PMP5CFG_L
      `define COVER_CSR_PMPCFG1_PMP5CFG_XWR
      `define COVER_CSR_PMPCFG1_PMP6CFG_A
      `define COVER_CSR_PMPCFG1_PMP6CFG_L
      `define COVER_CSR_PMPCFG1_PMP6CFG_XWR
      `define COVER_CSR_PMPCFG1_PMP7CFG_A
      `define COVER_CSR_PMPCFG1_PMP7CFG_L
      `define COVER_CSR_PMPCFG1_PMP7CFG_XWR
  `endif
`endif
  `ifdef COVER_CSR_PMPCFG2
    `define COVER_CSR_PMPCFG2_INDEX 'h3A2
      `define COVER_CSR_PMPCFG2_PMP10CFG_A
      `define COVER_CSR_PMPCFG2_PMP10CFG_L
      `define COVER_CSR_PMPCFG2_PMP10CFG_XWR
      `define COVER_CSR_PMPCFG2_PMP11CFG_A
      `define COVER_CSR_PMPCFG2_PMP11CFG_L
      `define COVER_CSR_PMPCFG2_PMP11CFG_XWR
      `define COVER_CSR_PMPCFG2_PMP8CFG_A
      `define COVER_CSR_PMPCFG2_PMP8CFG_L
      `define COVER_CSR_PMPCFG2_PMP8CFG_XWR
      `define COVER_CSR_PMPCFG2_PMP9CFG_A
      `define COVER_CSR_PMPCFG2_PMP9CFG_L
      `define COVER_CSR_PMPCFG2_PMP9CFG_XWR
    `ifdef COVER_XLEN_64
      `define COVER_CSR_PMPCFG2_PMP12CFG_A
      `define COVER_CSR_PMPCFG2_PMP12CFG_L
      `define COVER_CSR_PMPCFG2_PMP12CFG_XWR
      `define COVER_CSR_PMPCFG2_PMP13CFG_A
      `define COVER_CSR_PMPCFG2_PMP13CFG_L
      `define COVER_CSR_PMPCFG2_PMP13CFG_XWR
      `define COVER_CSR_PMPCFG2_PMP14CFG_A
      `define COVER_CSR_PMPCFG2_PMP14CFG_L
      `define COVER_CSR_PMPCFG2_PMP14CFG_XWR
      `define COVER_CSR_PMPCFG2_PMP15CFG_A
      `define COVER_CSR_PMPCFG2_PMP15CFG_L
      `define COVER_CSR_PMPCFG2_PMP15CFG_XWR
    `endif
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_PMPCFG3
    `define COVER_CSR_PMPCFG3_INDEX 'h3A3
      `define COVER_CSR_PMPCFG3_PMP12CFG_A
      `define COVER_CSR_PMPCFG3_PMP12CFG_L
      `define COVER_CSR_PMPCFG3_PMP12CFG_XWR
      `define COVER_CSR_PMPCFG3_PMP13CFG_A
      `define COVER_CSR_PMPCFG3_PMP13CFG_L
      `define COVER_CSR_PMPCFG3_PMP13CFG_XWR
      `define COVER_CSR_PMPCFG3_PMP14CFG_A
      `define COVER_CSR_PMPCFG3_PMP14CFG_L
      `define COVER_CSR_PMPCFG3_PMP14CFG_XWR
      `define COVER_CSR_PMPCFG3_PMP15CFG_A
      `define COVER_CSR_PMPCFG3_PMP15CFG_L
      `define COVER_CSR_PMPCFG3_PMP15CFG_XWR
  `endif
`endif
  `ifdef COVER_CSR_CYCLE
    `define COVER_CSR_CYCLE_INDEX 'hC00
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_CYCLEH
    `define COVER_CSR_CYCLEH_INDEX 'hC80
  `endif
`endif
  `ifdef COVER_CSR_TIME
    `define COVER_CSR_TIME_INDEX 'hC01
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_TIMEH
    `define COVER_CSR_TIMEH_INDEX 'hC81
  `endif
`endif
  `ifdef COVER_CSR_INSTRET
    `define COVER_CSR_INSTRET_INDEX 'hC02
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_INSTRETH
    `define COVER_CSR_INSTRETH_INDEX 'hC82
  `endif
`endif
  `ifdef COVER_CSR_HPMCOUNTER3
    `define COVER_CSR_HPMCOUNTER3_INDEX 'hC03
  `endif
`ifdef COVER_XLEN_32
  `ifdef COVER_CSR_HPMCOUNTER3H
    `define COVER_CSR_HPMCOUNTER3H_INDEX 'hC83
  `endif
`endif
  `ifdef COVER_CSR_VCSR
    `define COVER_CSR_VCSR_INDEX 'hF
  `endif
  `ifdef COVER_CSR_VL
    `define COVER_CSR_VL_INDEX 'hC20
  `endif
  `ifdef COVER_CSR_VLENB
    `define COVER_CSR_VLENB_INDEX 'hC22
  `endif
  `ifdef COVER_CSR_VSTART
    `define COVER_CSR_VSTART_INDEX 'h8
  `endif
  `ifdef COVER_CSR_VTYPE
    `define COVER_CSR_VTYPE_INDEX 'hC21
    `ifdef COVER_XLEN_32
      `define COVER_CSR_VTYPE_VILL
    `endif
    `ifdef COVER_XLEN_64
      `define COVER_CSR_VTYPE_VILL
    `endif
      `define COVER_CSR_VTYPE_VLMUL
      `define COVER_CSR_VTYPE_VMA
      `define COVER_CSR_VTYPE_VSEW
      `define COVER_CSR_VTYPE_VTA
  `endif
  `ifdef COVER_CSR_VXRM
    `define COVER_CSR_VXRM_INDEX 'hA
      `define COVER_CSR_VXRM_VXRM
  `endif
  `ifdef COVER_CSR_VXSAT
    `define COVER_CSR_VXSAT_INDEX 'h9
  `endif

