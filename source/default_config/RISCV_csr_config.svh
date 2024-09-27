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

// Uncomment (or use a +define) if mseccfg CSR is implemented.
//`define COVER_CSR_MSECCFG
`ifdef COVER_CSR_MSECCFG
    `define COVER_CSR_MSECCFG_INDEX 'h747
    `define COVER_CSR_MSECCFG_MML
    `define COVER_CSR_MSECCFG_MMWP
    `define COVER_CSR_MSECCFG_RLB
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if mseccfgh CSR is implemented.
//`define COVER_CSR_MSECCFGH
`ifdef COVER_CSR_MSECCFGH
    `define COVER_CSR_MSECCFGH_INDEX 'h757
`endif
`endif

// Uncomment (or use a +define) if fcsr CSR is implemented.
//`define COVER_CSR_FCSR
`ifdef COVER_CSR_FCSR
    `define COVER_CSR_FCSR_INDEX 'h3
    `define COVER_CSR_FCSR_FFLAGS
    `define COVER_CSR_FCSR_FRM
    `define COVER_CSR_FCSR_VXRM
    `define COVER_CSR_FCSR_VXSAT
`endif

// Uncomment (or use a +define) if fflags CSR is implemented.
//`define COVER_CSR_FFLAGS
`ifdef COVER_CSR_FFLAGS
    `define COVER_CSR_FFLAGS_INDEX 'h1
    `define COVER_CSR_FFLAGS_FFLAGS
`endif

// Uncomment (or use a +define) if frm CSR is implemented.
//`define COVER_CSR_FRM
`ifdef COVER_CSR_FRM
    `define COVER_CSR_FRM_INDEX 'h2
    `define COVER_CSR_FRM_FRM
`endif

// Uncomment (or use a +define) if satp CSR is implemented.
//`define COVER_CSR_SATP
`ifdef COVER_CSR_SATP
    `define COVER_CSR_SATP_INDEX 'h180
    `define COVER_CSR_SATP_MODE
`endif

// Uncomment (or use a +define) if pmpaddr0 CSR is implemented.
//`define COVER_CSR_PMPADDR0
`ifdef COVER_CSR_PMPADDR0
    `define COVER_CSR_PMPADDR0_INDEX 'h3B0
`endif

// Uncomment (or use a +define) if pmpaddr1 CSR is implemented.
//`define COVER_CSR_PMPADDR1
`ifdef COVER_CSR_PMPADDR1
    `define COVER_CSR_PMPADDR1_INDEX 'h3B1
`endif

// Uncomment (or use a +define) if pmpaddr2 CSR is implemented.
//`define COVER_CSR_PMPADDR2
`ifdef COVER_CSR_PMPADDR2
    `define COVER_CSR_PMPADDR2_INDEX 'h3B2
`endif

// Uncomment (or use a +define) if pmpaddr3 CSR is implemented.
//`define COVER_CSR_PMPADDR3
`ifdef COVER_CSR_PMPADDR3
    `define COVER_CSR_PMPADDR3_INDEX 'h3B3
`endif

// Uncomment (or use a +define) if pmpaddr4 CSR is implemented.
//`define COVER_CSR_PMPADDR4
`ifdef COVER_CSR_PMPADDR4
    `define COVER_CSR_PMPADDR4_INDEX 'h3B4
`endif

// Uncomment (or use a +define) if pmpaddr5 CSR is implemented.
//`define COVER_CSR_PMPADDR5
`ifdef COVER_CSR_PMPADDR5
    `define COVER_CSR_PMPADDR5_INDEX 'h3B5
`endif

// Uncomment (or use a +define) if pmpaddr6 CSR is implemented.
//`define COVER_CSR_PMPADDR6
`ifdef COVER_CSR_PMPADDR6
    `define COVER_CSR_PMPADDR6_INDEX 'h3B6
`endif

// Uncomment (or use a +define) if pmpaddr7 CSR is implemented.
//`define COVER_CSR_PMPADDR7
`ifdef COVER_CSR_PMPADDR7
    `define COVER_CSR_PMPADDR7_INDEX 'h3B7
`endif

// Uncomment (or use a +define) if pmpaddr8 CSR is implemented.
//`define COVER_CSR_PMPADDR8
`ifdef COVER_CSR_PMPADDR8
    `define COVER_CSR_PMPADDR8_INDEX 'h3B8
`endif

// Uncomment (or use a +define) if pmpaddr9 CSR is implemented.
//`define COVER_CSR_PMPADDR9
`ifdef COVER_CSR_PMPADDR9
    `define COVER_CSR_PMPADDR9_INDEX 'h3B9
`endif

// Uncomment (or use a +define) if pmpaddr10 CSR is implemented.
//`define COVER_CSR_PMPADDR10
`ifdef COVER_CSR_PMPADDR10
    `define COVER_CSR_PMPADDR10_INDEX 'h3BA
`endif

// Uncomment (or use a +define) if pmpaddr11 CSR is implemented.
//`define COVER_CSR_PMPADDR11
`ifdef COVER_CSR_PMPADDR11
    `define COVER_CSR_PMPADDR11_INDEX 'h3BB
`endif

// Uncomment (or use a +define) if pmpaddr12 CSR is implemented.
//`define COVER_CSR_PMPADDR12
`ifdef COVER_CSR_PMPADDR12
    `define COVER_CSR_PMPADDR12_INDEX 'h3BC
`endif

// Uncomment (or use a +define) if pmpaddr13 CSR is implemented.
//`define COVER_CSR_PMPADDR13
`ifdef COVER_CSR_PMPADDR13
    `define COVER_CSR_PMPADDR13_INDEX 'h3BD
`endif

// Uncomment (or use a +define) if pmpaddr14 CSR is implemented.
//`define COVER_CSR_PMPADDR14
`ifdef COVER_CSR_PMPADDR14
    `define COVER_CSR_PMPADDR14_INDEX 'h3BE
`endif

// Uncomment (or use a +define) if pmpaddr15 CSR is implemented.
//`define COVER_CSR_PMPADDR15
`ifdef COVER_CSR_PMPADDR15
    `define COVER_CSR_PMPADDR15_INDEX 'h3BF
`endif

// Uncomment (or use a +define) if pmpcfg0 CSR is implemented.
//`define COVER_CSR_PMPCFG0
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
// Uncomment (or use a +define) if pmpcfg1 CSR is implemented.
//`define COVER_CSR_PMPCFG1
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

// Uncomment (or use a +define) if pmpcfg2 CSR is implemented.
//`define COVER_CSR_PMPCFG2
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
// Uncomment (or use a +define) if pmpcfg3 CSR is implemented.
//`define COVER_CSR_PMPCFG3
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

// Uncomment (or use a +define) if dcsr CSR is implemented.
//`define COVER_CSR_DCSR
`ifdef COVER_CSR_DCSR
    `define COVER_CSR_DCSR_INDEX 'h7B0
    `define COVER_CSR_DCSR_CAUSE
    `define COVER_CSR_DCSR_EBREAKM
    `define COVER_CSR_DCSR_EBREAKS
    `define COVER_CSR_DCSR_EBREAKU
    `define COVER_CSR_DCSR_MPRVEN
    `define COVER_CSR_DCSR_NMIP
    `define COVER_CSR_DCSR_PRV
    `define COVER_CSR_DCSR_STEP
    `define COVER_CSR_DCSR_STEPIE
    `define COVER_CSR_DCSR_STOPCOUNT
    `define COVER_CSR_DCSR_STOPTIME
    `define COVER_CSR_DCSR_XDEBUGVER
`endif

// Uncomment (or use a +define) if dpc CSR is implemented.
//`define COVER_CSR_DPC
`ifdef COVER_CSR_DPC
    `define COVER_CSR_DPC_INDEX 'h7B1
`endif

// Uncomment (or use a +define) if dscratch0 CSR is implemented.
//`define COVER_CSR_DSCRATCH0
`ifdef COVER_CSR_DSCRATCH0
    `define COVER_CSR_DSCRATCH0_INDEX 'h7B2
`endif

// Uncomment (or use a +define) if etrigger CSR is implemented.
//`define COVER_CSR_ETRIGGER
`ifdef COVER_CSR_ETRIGGER
    `define COVER_CSR_ETRIGGER_INDEX 'h7A1
    `define COVER_CSR_ETRIGGER_DMODE
    `define COVER_CSR_ETRIGGER_HIT
    `define COVER_CSR_ETRIGGER_M
    `define COVER_CSR_ETRIGGER_NMI
    `define COVER_CSR_ETRIGGER_S
    `define COVER_CSR_ETRIGGER_TYPE
    `define COVER_CSR_ETRIGGER_U
`endif

// Uncomment (or use a +define) if icount CSR is implemented.
//`define COVER_CSR_ICOUNT
`ifdef COVER_CSR_ICOUNT
    `define COVER_CSR_ICOUNT_INDEX 'h7A1
    `define COVER_CSR_ICOUNT_DMODE
    `define COVER_CSR_ICOUNT_HIT
    `define COVER_CSR_ICOUNT_M
    `define COVER_CSR_ICOUNT_S
    `define COVER_CSR_ICOUNT_TYPE
    `define COVER_CSR_ICOUNT_U
`endif

// Uncomment (or use a +define) if itrigger CSR is implemented.
//`define COVER_CSR_ITRIGGER
`ifdef COVER_CSR_ITRIGGER
    `define COVER_CSR_ITRIGGER_INDEX 'h7A1
    `define COVER_CSR_ITRIGGER_DMODE
    `define COVER_CSR_ITRIGGER_HIT
    `define COVER_CSR_ITRIGGER_M
    `define COVER_CSR_ITRIGGER_S
    `define COVER_CSR_ITRIGGER_TYPE
    `define COVER_CSR_ITRIGGER_U
`endif

// Uncomment (or use a +define) if mcontext CSR is implemented.
//`define COVER_CSR_MCONTEXT
`ifdef COVER_CSR_MCONTEXT
    `define COVER_CSR_MCONTEXT_INDEX 'h7A8
`endif

// Uncomment (or use a +define) if mcontrol CSR is implemented.
//`define COVER_CSR_MCONTROL
`ifdef COVER_CSR_MCONTROL
    `define COVER_CSR_MCONTROL_INDEX 'h7A1
    `define COVER_CSR_MCONTROL_ACTION
    `define COVER_CSR_MCONTROL_CHAIN
    `define COVER_CSR_MCONTROL_DMODE
    `define COVER_CSR_MCONTROL_EXECUTE
    `define COVER_CSR_MCONTROL_HIT
    `define COVER_CSR_MCONTROL_LOAD
    `define COVER_CSR_MCONTROL_M
    `define COVER_CSR_MCONTROL_MASKMAX
    `define COVER_CSR_MCONTROL_MATCH
    `define COVER_CSR_MCONTROL_S
    `define COVER_CSR_MCONTROL_SELECT
    `define COVER_CSR_MCONTROL_SIZELO
    `define COVER_CSR_MCONTROL_STORE
    `define COVER_CSR_MCONTROL_TIMING
    `define COVER_CSR_MCONTROL_TYPE
    `define COVER_CSR_MCONTROL_U
`ifdef COVER_XLEN_64
    `define COVER_CSR_MCONTROL_SIZEHI
`endif
`endif

// Uncomment (or use a +define) if scontext CSR is implemented.
//`define COVER_CSR_SCONTEXT
`ifdef COVER_CSR_SCONTEXT
    `define COVER_CSR_SCONTEXT_INDEX 'h5A8
`endif

// Uncomment (or use a +define) if tcontrol CSR is implemented.
//`define COVER_CSR_TCONTROL
`ifdef COVER_CSR_TCONTROL
    `define COVER_CSR_TCONTROL_INDEX 'h7A5
    `define COVER_CSR_TCONTROL_MPTE
    `define COVER_CSR_TCONTROL_MTE
`endif

// Uncomment (or use a +define) if tdata1 CSR is implemented.
//`define COVER_CSR_TDATA1
`ifdef COVER_CSR_TDATA1
    `define COVER_CSR_TDATA1_INDEX 'h7A1
    `define COVER_CSR_TDATA1_DMODE
    `define COVER_CSR_TDATA1_TYPE
`endif

// Uncomment (or use a +define) if tdata2 CSR is implemented.
//`define COVER_CSR_TDATA2
`ifdef COVER_CSR_TDATA2
    `define COVER_CSR_TDATA2_INDEX 'h7A2
`endif

// Uncomment (or use a +define) if tdata3 CSR is implemented.
//`define COVER_CSR_TDATA3
`ifdef COVER_CSR_TDATA3
    `define COVER_CSR_TDATA3_INDEX 'h7A3
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if textra32 CSR is implemented.
//`define COVER_CSR_TEXTRA32
`ifdef COVER_CSR_TEXTRA32
    `define COVER_CSR_TEXTRA32_INDEX 'h7A3
    `define COVER_CSR_TEXTRA32_MSELECT
    `define COVER_CSR_TEXTRA32_SSELECT
`endif
`endif

// Uncomment (or use a +define) if tinfo CSR is implemented.
//`define COVER_CSR_TINFO
`ifdef COVER_CSR_TINFO
    `define COVER_CSR_TINFO_INDEX 'h7A1
    `define COVER_CSR_TINFO_INFO
`endif

// Uncomment (or use a +define) if tselect CSR is implemented.
//`define COVER_CSR_TSELECT
`ifdef COVER_CSR_TSELECT
    `define COVER_CSR_TSELECT_INDEX 'h7A0
`endif

`ifdef COVER_XLEN_64
// Uncomment (or use a +define) if textra64 CSR is implemented.
//`define COVER_CSR_TEXTRA64
`ifdef COVER_CSR_TEXTRA64
    `define COVER_CSR_TEXTRA64_INDEX 'h7A3
    `define COVER_CSR_TEXTRA64_MSELECT
    `define COVER_CSR_TEXTRA64_SSELECT
`endif
`endif

// Uncomment (or use a +define) if hcounteren CSR is implemented.
//`define COVER_CSR_HCOUNTEREN
`ifdef COVER_CSR_HCOUNTEREN
    `define COVER_CSR_HCOUNTEREN_INDEX 'h606
    `define COVER_CSR_HCOUNTEREN_CY
    `define COVER_CSR_HCOUNTEREN_ENABLE
    `define COVER_CSR_HCOUNTEREN_IR
    `define COVER_CSR_HCOUNTEREN_TM
`endif

// Uncomment (or use a +define) if hedeleg CSR is implemented.
//`define COVER_CSR_HEDELEG
`ifdef COVER_CSR_HEDELEG
    `define COVER_CSR_HEDELEG_INDEX 'h602
    `define COVER_CSR_HEDELEG_DELEG
`endif

// Uncomment (or use a +define) if hgatp CSR is implemented.
//`define COVER_CSR_HGATP
`ifdef COVER_CSR_HGATP
    `define COVER_CSR_HGATP_INDEX 'h680
    `define COVER_CSR_HGATP_MODE
`endif

// Uncomment (or use a +define) if hgeie CSR is implemented.
//`define COVER_CSR_HGEIE
`ifdef COVER_CSR_HGEIE
    `define COVER_CSR_HGEIE_INDEX 'h607
    `define COVER_CSR_HGEIE_ENABLE
`endif

// Uncomment (or use a +define) if hgeip CSR is implemented.
//`define COVER_CSR_HGEIP
`ifdef COVER_CSR_HGEIP
    `define COVER_CSR_HGEIP_INDEX 'hE12
    `define COVER_CSR_HGEIP_PENDING
`endif

// Uncomment (or use a +define) if hideleg CSR is implemented.
//`define COVER_CSR_HIDELEG
`ifdef COVER_CSR_HIDELEG
    `define COVER_CSR_HIDELEG_INDEX 'h603
    `define COVER_CSR_HIDELEG_MEIP
    `define COVER_CSR_HIDELEG_MSIP
    `define COVER_CSR_HIDELEG_MTIP
    `define COVER_CSR_HIDELEG_SEIP
    `define COVER_CSR_HIDELEG_SGEIP
    `define COVER_CSR_HIDELEG_SSIP
    `define COVER_CSR_HIDELEG_STIP
    `define COVER_CSR_HIDELEG_VGEIP
    `define COVER_CSR_HIDELEG_VSSIP
    `define COVER_CSR_HIDELEG_VSTIP
`endif

// Uncomment (or use a +define) if hie CSR is implemented.
//`define COVER_CSR_HIE
`ifdef COVER_CSR_HIE
    `define COVER_CSR_HIE_INDEX 'h604
    `define COVER_CSR_HIE_SGEIE
    `define COVER_CSR_HIE_VSEIE
    `define COVER_CSR_HIE_VSSIE
    `define COVER_CSR_HIE_VSTIE
`endif

// Uncomment (or use a +define) if hip CSR is implemented.
//`define COVER_CSR_HIP
`ifdef COVER_CSR_HIP
    `define COVER_CSR_HIP_INDEX 'h644
    `define COVER_CSR_HIP_SGEIP
    `define COVER_CSR_HIP_VSEIP
    `define COVER_CSR_HIP_VSSIP
    `define COVER_CSR_HIP_VSTIP
`endif

// Uncomment (or use a +define) if hstatus CSR is implemented.
//`define COVER_CSR_HSTATUS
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

// Uncomment (or use a +define) if htimedelta CSR is implemented.
//`define COVER_CSR_HTIMEDELTA
`ifdef COVER_CSR_HTIMEDELTA
    `define COVER_CSR_HTIMEDELTA_INDEX 'h605
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if htimedeltah CSR is implemented.
//`define COVER_CSR_HTIMEDELTAH
`ifdef COVER_CSR_HTIMEDELTAH
    `define COVER_CSR_HTIMEDELTAH_INDEX 'h615
`endif
`endif

// Uncomment (or use a +define) if henvcfg CSR is implemented.
//`define COVER_CSR_HENVCFG
`ifdef COVER_CSR_HENVCFG
    `define COVER_CSR_HENVCFG_INDEX 'h60A
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if henvcfgh CSR is implemented.
//`define COVER_CSR_HENVCFGH
`ifdef COVER_CSR_HENVCFGH
    `define COVER_CSR_HENVCFGH_INDEX 'h61A
`endif
`endif

// Uncomment (or use a +define) if htinst CSR is implemented.
//`define COVER_CSR_HTINST
`ifdef COVER_CSR_HTINST
    `define COVER_CSR_HTINST_INDEX 'h64A
`endif

// Uncomment (or use a +define) if htval CSR is implemented.
//`define COVER_CSR_HTVAL
`ifdef COVER_CSR_HTVAL
    `define COVER_CSR_HTVAL_INDEX 'h643
`endif

// Uncomment (or use a +define) if htval2 CSR is implemented.
//`define COVER_CSR_HTVAL2
`ifdef COVER_CSR_HTVAL2
    `define COVER_CSR_HTVAL2_INDEX 'h643
`endif

// Uncomment (or use a +define) if hvip CSR is implemented.
//`define COVER_CSR_HVIP
`ifdef COVER_CSR_HVIP
    `define COVER_CSR_HVIP_INDEX 'h645
    `define COVER_CSR_HVIP_VSEIP
    `define COVER_CSR_HVIP_VSSIP
    `define COVER_CSR_HVIP_VSTIP
`endif

// Uncomment (or use a +define) if mideleg CSR is implemented.
//`define COVER_CSR_MIDELEG
`ifdef COVER_CSR_MIDELEG
    `define COVER_CSR_MIDELEG_INDEX 'h303
    `define COVER_CSR_MIDELEG_MEIP
    `define COVER_CSR_MIDELEG_MSIP
    `define COVER_CSR_MIDELEG_MTIP
    `define COVER_CSR_MIDELEG_SEIP
    `define COVER_CSR_MIDELEG_SGEIP
    `define COVER_CSR_MIDELEG_SSIP
    `define COVER_CSR_MIDELEG_STIP
    `define COVER_CSR_MIDELEG_VGEIP
    `define COVER_CSR_MIDELEG_VSSIP
    `define COVER_CSR_MIDELEG_VSTIP
`endif

// Uncomment (or use a +define) if mie CSR is implemented.
//`define COVER_CSR_MIE
`ifdef COVER_CSR_MIE
    `define COVER_CSR_MIE_INDEX 'h304
    `define COVER_CSR_MIE_MEIE
    `define COVER_CSR_MIE_MSEE
    `define COVER_CSR_MIE_MTIE
    `define COVER_CSR_MIE_SEIE
    `define COVER_CSR_MIE_SGEIE
    `define COVER_CSR_MIE_SSIE
    `define COVER_CSR_MIE_STIE
    `define COVER_CSR_MIE_VGEIE
    `define COVER_CSR_MIE_VSSIE
    `define COVER_CSR_MIE_VSTIE
`endif

// Uncomment (or use a +define) if mip CSR is implemented.
//`define COVER_CSR_MIP
`ifdef COVER_CSR_MIP
    `define COVER_CSR_MIP_INDEX 'h344
    `define COVER_CSR_MIP_MEIP
    `define COVER_CSR_MIP_MSIP
    `define COVER_CSR_MIP_MTIP
    `define COVER_CSR_MIP_SEIP
    `define COVER_CSR_MIP_SGEIP
    `define COVER_CSR_MIP_SSIP
    `define COVER_CSR_MIP_STIP
    `define COVER_CSR_MIP_VGEIP
    `define COVER_CSR_MIP_VSSIP
    `define COVER_CSR_MIP_VSTIP
`endif

// Uncomment (or use a +define) if mstatus CSR is implemented.
//`define COVER_CSR_MSTATUS
`ifdef COVER_CSR_MSTATUS
    `define COVER_CSR_MSTATUS_INDEX 'h300
    `define COVER_CSR_MSTATUS_FS
    `define COVER_CSR_MSTATUS_MIE
    `define COVER_CSR_MSTATUS_MPIE
    `define COVER_CSR_MSTATUS_MPP
    `define COVER_CSR_MSTATUS_MPRV
    `define COVER_CSR_MSTATUS_MXR
    `define COVER_CSR_MSTATUS_SD
    `define COVER_CSR_MSTATUS_SIE
    `define COVER_CSR_MSTATUS_SPIE
    `define COVER_CSR_MSTATUS_SPP
    `define COVER_CSR_MSTATUS_SUM
    `define COVER_CSR_MSTATUS_TSR
    `define COVER_CSR_MSTATUS_TVM
    `define COVER_CSR_MSTATUS_TW
    `define COVER_CSR_MSTATUS_UBE
    `define COVER_CSR_MSTATUS_VS
    `define COVER_CSR_MSTATUS_XS
`ifdef COVER_XLEN_64
    `define COVER_CSR_MSTATUS_GVA
    `define COVER_CSR_MSTATUS_MBE
    `define COVER_CSR_MSTATUS_MPV
    `define COVER_CSR_MSTATUS_SBE
    `define COVER_CSR_MSTATUS_SXL
    `define COVER_CSR_MSTATUS_UXL
`endif
`endif

// Uncomment (or use a +define) if vsatp CSR is implemented.
//`define COVER_CSR_VSATP
`ifdef COVER_CSR_VSATP
    `define COVER_CSR_VSATP_INDEX 'h280
    `define COVER_CSR_VSATP_MODE
`endif

// Uncomment (or use a +define) if vscause CSR is implemented.
//`define COVER_CSR_VSCAUSE
`ifdef COVER_CSR_VSCAUSE
    `define COVER_CSR_VSCAUSE_INDEX 'h242
    `define COVER_CSR_VSCAUSE_INT
`endif

// Uncomment (or use a +define) if vsepc CSR is implemented.
//`define COVER_CSR_VSEPC
`ifdef COVER_CSR_VSEPC
    `define COVER_CSR_VSEPC_INDEX 'h241
`endif

// Uncomment (or use a +define) if vsie CSR is implemented.
//`define COVER_CSR_VSIE
`ifdef COVER_CSR_VSIE
    `define COVER_CSR_VSIE_INDEX 'h204
    `define COVER_CSR_VSIE_SEIE
    `define COVER_CSR_VSIE_SSIE
    `define COVER_CSR_VSIE_STIE
`endif

// Uncomment (or use a +define) if vsip CSR is implemented.
//`define COVER_CSR_VSIP
`ifdef COVER_CSR_VSIP
    `define COVER_CSR_VSIP_INDEX 'h244
    `define COVER_CSR_VSIP_SEIP
    `define COVER_CSR_VSIP_SSIP
    `define COVER_CSR_VSIP_STIP
`endif

// Uncomment (or use a +define) if vsscratch CSR is implemented.
//`define COVER_CSR_VSSCRATCH
`ifdef COVER_CSR_VSSCRATCH
    `define COVER_CSR_VSSCRATCH_INDEX 'h240
`endif

// Uncomment (or use a +define) if vsstatus CSR is implemented.
//`define COVER_CSR_VSSTATUS
`ifdef COVER_CSR_VSSTATUS
    `define COVER_CSR_VSSTATUS_INDEX 'h200
    `define COVER_CSR_VSSTATUS_FS
    `define COVER_CSR_VSSTATUS_MXR
    `define COVER_CSR_VSSTATUS_SD
    `define COVER_CSR_VSSTATUS_SIE
    `define COVER_CSR_VSSTATUS_SPIE
    `define COVER_CSR_VSSTATUS_SPP
    `define COVER_CSR_VSSTATUS_SUM
    `define COVER_CSR_VSSTATUS_UBE
    `define COVER_CSR_VSSTATUS_XS
`ifdef COVER_XLEN_64
    `define COVER_CSR_VSSTATUS_UXL
`endif
`endif

// Uncomment (or use a +define) if vstval CSR is implemented.
//`define COVER_CSR_VSTVAL
`ifdef COVER_CSR_VSTVAL
    `define COVER_CSR_VSTVAL_INDEX 'h243
`endif

// Uncomment (or use a +define) if vstvec CSR is implemented.
//`define COVER_CSR_VSTVEC
`ifdef COVER_CSR_VSTVEC
    `define COVER_CSR_VSTVEC_INDEX 'h205
    `define COVER_CSR_VSTVEC_MODE
`endif

// Uncomment (or use a +define) if cycle CSR is implemented.
//`define COVER_CSR_CYCLE
`ifdef COVER_CSR_CYCLE
    `define COVER_CSR_CYCLE_INDEX 'hC00
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if cycleh CSR is implemented.
//`define COVER_CSR_CYCLEH
`ifdef COVER_CSR_CYCLEH
    `define COVER_CSR_CYCLEH_INDEX 'hC80
`endif
`endif

// Uncomment (or use a +define) if hpmcounter3 CSR is implemented.
//`define COVER_CSR_HPMCOUNTER3
`ifdef COVER_CSR_HPMCOUNTER3
    `define COVER_CSR_HPMCOUNTER3_INDEX 'hC03
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if hpmcounter3h CSR is implemented.
//`define COVER_CSR_HPMCOUNTER3H
`ifdef COVER_CSR_HPMCOUNTER3H
    `define COVER_CSR_HPMCOUNTER3H_INDEX 'hC83
`endif
`endif

// Uncomment (or use a +define) if instret CSR is implemented.
//`define COVER_CSR_INSTRET
`ifdef COVER_CSR_INSTRET
    `define COVER_CSR_INSTRET_INDEX 'hC02
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if instreth CSR is implemented.
//`define COVER_CSR_INSTRETH
`ifdef COVER_CSR_INSTRETH
    `define COVER_CSR_INSTRETH_INDEX 'hC82
`endif
`endif

// Uncomment (or use a +define) if marchid CSR is implemented.
//`define COVER_CSR_MARCHID
`ifdef COVER_CSR_MARCHID
    `define COVER_CSR_MARCHID_INDEX 'hF12
`endif

// Uncomment (or use a +define) if mcause CSR is implemented.
//`define COVER_CSR_MCAUSE
`ifdef COVER_CSR_MCAUSE
    `define COVER_CSR_MCAUSE_INDEX 'h342
    `define COVER_CSR_MCAUSE_INT
`endif

// Uncomment (or use a +define) if mcounteren CSR is implemented.
//`define COVER_CSR_MCOUNTEREN
`ifdef COVER_CSR_MCOUNTEREN
    `define COVER_CSR_MCOUNTEREN_INDEX 'h306
    `define COVER_CSR_MCOUNTEREN_CY
    `define COVER_CSR_MCOUNTEREN_ENABLE
    `define COVER_CSR_MCOUNTEREN_IR
    `define COVER_CSR_MCOUNTEREN_TM
`endif

// Uncomment (or use a +define) if mcountinhibit CSR is implemented.
//`define COVER_CSR_MCOUNTINHIBIT
`ifdef COVER_CSR_MCOUNTINHIBIT
    `define COVER_CSR_MCOUNTINHIBIT_INDEX 'h320
    `define COVER_CSR_MCOUNTINHIBIT_CY
    `define COVER_CSR_MCOUNTINHIBIT_INHIBIT
    `define COVER_CSR_MCOUNTINHIBIT_IR
`endif

// Uncomment (or use a +define) if mcycle CSR is implemented.
//`define COVER_CSR_MCYCLE
`ifdef COVER_CSR_MCYCLE
    `define COVER_CSR_MCYCLE_INDEX 'h802
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if mcycleh CSR is implemented.
//`define COVER_CSR_MCYCLEH
`ifdef COVER_CSR_MCYCLEH
    `define COVER_CSR_MCYCLEH_INDEX 'hB80
`endif
`endif

// Uncomment (or use a +define) if mepc CSR is implemented.
//`define COVER_CSR_MEPC
`ifdef COVER_CSR_MEPC
    `define COVER_CSR_MEPC_INDEX 'h341
`endif

// Uncomment (or use a +define) if mhartid CSR is implemented.
//`define COVER_CSR_MHARTID
`ifdef COVER_CSR_MHARTID
    `define COVER_CSR_MHARTID_INDEX 'hF14
`endif

// Uncomment (or use a +define) if mhpmcounter3 CSR is implemented.
//`define COVER_CSR_MHPMCOUNTER3
`ifdef COVER_CSR_MHPMCOUNTER3
    `define COVER_CSR_MHPMCOUNTER3_INDEX 'hB03
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if mhpmcounter3h CSR is implemented.
//`define COVER_CSR_MHPMCOUNTER3H
`ifdef COVER_CSR_MHPMCOUNTER3H
    `define COVER_CSR_MHPMCOUNTER3H_INDEX 'hB83
`endif
`endif

// Uncomment (or use a +define) if mhpmcounter4 CSR is implemented.
//`define COVER_CSR_MHPMCOUNTER4
`ifdef COVER_CSR_MHPMCOUNTER4
    `define COVER_CSR_MHPMCOUNTER4_INDEX 'h804
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if mhpmcounter4h CSR is implemented.
//`define COVER_CSR_MHPMCOUNTER4H
`ifdef COVER_CSR_MHPMCOUNTER4H
    `define COVER_CSR_MHPMCOUNTER4H_INDEX 'hB84
`endif
`endif

// Uncomment (or use a +define) if mhpmcounter5 CSR is implemented.
//`define COVER_CSR_MHPMCOUNTER5
`ifdef COVER_CSR_MHPMCOUNTER5
    `define COVER_CSR_MHPMCOUNTER5_INDEX 'hB05
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if mhpmcounter5h CSR is implemented.
//`define COVER_CSR_MHPMCOUNTER5H
`ifdef COVER_CSR_MHPMCOUNTER5H
    `define COVER_CSR_MHPMCOUNTER5H_INDEX 'hB85
`endif
`endif

// Uncomment (or use a +define) if mhpmcounter6 CSR is implemented.
//`define COVER_CSR_MHPMCOUNTER6
`ifdef COVER_CSR_MHPMCOUNTER6
    `define COVER_CSR_MHPMCOUNTER6_INDEX 'hB06
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if mhpmcounter6h CSR is implemented.
//`define COVER_CSR_MHPMCOUNTER6H
`ifdef COVER_CSR_MHPMCOUNTER6H
    `define COVER_CSR_MHPMCOUNTER6H_INDEX 'hB86
`endif
`endif

// Uncomment (or use a +define) if mhpmevent3 CSR is implemented.
//`define COVER_CSR_MHPMEVENT3
`ifdef COVER_CSR_MHPMEVENT3
    `define COVER_CSR_MHPMEVENT3_INDEX 'h323
`endif

// Uncomment (or use a +define) if mhpmevent4 CSR is implemented.
//`define COVER_CSR_MHPMEVENT4
`ifdef COVER_CSR_MHPMEVENT4
    `define COVER_CSR_MHPMEVENT4_INDEX 'h324
`endif

// Uncomment (or use a +define) if mhpmevent5 CSR is implemented.
//`define COVER_CSR_MHPMEVENT5
`ifdef COVER_CSR_MHPMEVENT5
    `define COVER_CSR_MHPMEVENT5_INDEX 'h325
`endif

// Uncomment (or use a +define) if mhpmevent6 CSR is implemented.
//`define COVER_CSR_MHPMEVENT6
`ifdef COVER_CSR_MHPMEVENT6
    `define COVER_CSR_MHPMEVENT6_INDEX 'h326
`endif

// Uncomment (or use a +define) if mimpid CSR is implemented.
//`define COVER_CSR_MIMPID
`ifdef COVER_CSR_MIMPID
    `define COVER_CSR_MIMPID_INDEX 'hF13
`endif

// Uncomment (or use a +define) if minstret CSR is implemented.
//`define COVER_CSR_MINSTRET
`ifdef COVER_CSR_MINSTRET
    `define COVER_CSR_MINSTRET_INDEX 'hB02
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if minstreth CSR is implemented.
//`define COVER_CSR_MINSTRETH
`ifdef COVER_CSR_MINSTRETH
    `define COVER_CSR_MINSTRETH_INDEX 'hB82
`endif
`endif

// Uncomment (or use a +define) if misa CSR is implemented.
//`define COVER_CSR_MISA
`ifdef COVER_CSR_MISA
    `define COVER_CSR_MISA_INDEX 'h301
    `define COVER_CSR_MISA_EXTS
    `define COVER_CSR_MISA_MXL
`endif

// Uncomment (or use a +define) if mscratch CSR is implemented.
//`define COVER_CSR_MSCRATCH
`ifdef COVER_CSR_MSCRATCH
    `define COVER_CSR_MSCRATCH_INDEX 'h340
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if mstatush CSR is implemented.
//`define COVER_CSR_MSTATUSH
`ifdef COVER_CSR_MSTATUSH
    `define COVER_CSR_MSTATUSH_INDEX 'h310
    `define COVER_CSR_MSTATUSH_GVA
    `define COVER_CSR_MSTATUSH_MBE
    `define COVER_CSR_MSTATUSH_MPV
    `define COVER_CSR_MSTATUSH_SBE
`endif
`endif

// Uncomment (or use a +define) if mtinst CSR is implemented.
//`define COVER_CSR_MTINST
`ifdef COVER_CSR_MTINST
    `define COVER_CSR_MTINST_INDEX 'h34A
`endif

// Uncomment (or use a +define) if mtval CSR is implemented.
//`define COVER_CSR_MTVAL
`ifdef COVER_CSR_MTVAL
    `define COVER_CSR_MTVAL_INDEX 'h343
`endif

// Uncomment (or use a +define) if mtval2 CSR is implemented.
//`define COVER_CSR_MTVAL2
`ifdef COVER_CSR_MTVAL2
    `define COVER_CSR_MTVAL2_INDEX 'h34B
`endif

// Uncomment (or use a +define) if mtvec CSR is implemented.
//`define COVER_CSR_MTVEC
`ifdef COVER_CSR_MTVEC
    `define COVER_CSR_MTVEC_INDEX 'h305
    `define COVER_CSR_MTVEC_MODE
`endif

// Uncomment (or use a +define) if mvendorid CSR is implemented.
//`define COVER_CSR_MVENDORID
`ifdef COVER_CSR_MVENDORID
    `define COVER_CSR_MVENDORID_INDEX 'hF11
`endif

// Uncomment (or use a +define) if time CSR is implemented.
//`define COVER_CSR_TIME
`ifdef COVER_CSR_TIME
    `define COVER_CSR_TIME_INDEX 'hC01
`endif

`ifdef COVER_XLEN_32
// Uncomment (or use a +define) if timeh CSR is implemented.
//`define COVER_CSR_TIMEH
`ifdef COVER_CSR_TIMEH
    `define COVER_CSR_TIMEH_INDEX 'hC81
`endif
`endif

// Uncomment (or use a +define) if scause CSR is implemented.
//`define COVER_CSR_SCAUSE
`ifdef COVER_CSR_SCAUSE
    `define COVER_CSR_SCAUSE_INDEX 'h142
    `define COVER_CSR_SCAUSE_INT
`endif

// Uncomment (or use a +define) if scounteren CSR is implemented.
//`define COVER_CSR_SCOUNTEREN
`ifdef COVER_CSR_SCOUNTEREN
    `define COVER_CSR_SCOUNTEREN_INDEX 'h106
    `define COVER_CSR_SCOUNTEREN_CY
    `define COVER_CSR_SCOUNTEREN_ENABLE
    `define COVER_CSR_SCOUNTEREN_IR
    `define COVER_CSR_SCOUNTEREN_TM
`endif

// Uncomment (or use a +define) if sepc CSR is implemented.
//`define COVER_CSR_SEPC
`ifdef COVER_CSR_SEPC
    `define COVER_CSR_SEPC_INDEX 'h141
`endif

// Uncomment (or use a +define) if sie CSR is implemented.
//`define COVER_CSR_SIE
`ifdef COVER_CSR_SIE
    `define COVER_CSR_SIE_INDEX 'h104
    `define COVER_CSR_SIE_SEIE
    `define COVER_CSR_SIE_SSIE
    `define COVER_CSR_SIE_STIE
`endif

// Uncomment (or use a +define) if sip CSR is implemented.
//`define COVER_CSR_SIP
`ifdef COVER_CSR_SIP
    `define COVER_CSR_SIP_INDEX 'h144
    `define COVER_CSR_SIP_SEIP
    `define COVER_CSR_SIP_SSIP
    `define COVER_CSR_SIP_STIP
`endif

// Uncomment (or use a +define) if sscratch CSR is implemented.
//`define COVER_CSR_SSCRATCH
`ifdef COVER_CSR_SSCRATCH
    `define COVER_CSR_SSCRATCH_INDEX 'h140
`endif

// Uncomment (or use a +define) if sstatus CSR is implemented.
//`define COVER_CSR_SSTATUS
`ifdef COVER_CSR_SSTATUS
    `define COVER_CSR_SSTATUS_INDEX 'h100
    `define COVER_CSR_SSTATUS_FS
    `define COVER_CSR_SSTATUS_MXR
    `define COVER_CSR_SSTATUS_SD
    `define COVER_CSR_SSTATUS_SIE
    `define COVER_CSR_SSTATUS_SPIE
    `define COVER_CSR_SSTATUS_SPP
    `define COVER_CSR_SSTATUS_SUM
    `define COVER_CSR_SSTATUS_UBE
    `define COVER_CSR_SSTATUS_VS
    `define COVER_CSR_SSTATUS_XS
`ifdef COVER_XLEN_64
    `define COVER_CSR_SSTATUS_UXL
`endif
`endif

// Uncomment (or use a +define) if stval CSR is implemented.
//`define COVER_CSR_STVAL
`ifdef COVER_CSR_STVAL
    `define COVER_CSR_STVAL_INDEX 'h143
`endif

// Uncomment (or use a +define) if stvec CSR is implemented.
//`define COVER_CSR_STVEC
`ifdef COVER_CSR_STVEC
    `define COVER_CSR_STVEC_INDEX 'h105
    `define COVER_CSR_STVEC_MODE
`endif

// Uncomment (or use a +define) if vcsr CSR is implemented.
//`define COVER_CSR_VCSR
`ifdef COVER_CSR_VCSR
    `define COVER_CSR_VCSR_INDEX 'hF
`endif

// Uncomment (or use a +define) if vl CSR is implemented.
//`define COVER_CSR_VL
`ifdef COVER_CSR_VL
    `define COVER_CSR_VL_INDEX 'hC20
`endif

// Uncomment (or use a +define) if vlenb CSR is implemented.
//`define COVER_CSR_VLENB
`ifdef COVER_CSR_VLENB
    `define COVER_CSR_VLENB_INDEX 'hC22
`endif

// Uncomment (or use a +define) if vstart CSR is implemented.
//`define COVER_CSR_VSTART
`ifdef COVER_CSR_VSTART
    `define COVER_CSR_VSTART_INDEX 'h8
`endif

// Uncomment (or use a +define) if vtype CSR is implemented.
//`define COVER_CSR_VTYPE
`ifdef COVER_CSR_VTYPE
    `define COVER_CSR_VTYPE_INDEX 'hC21
    `define COVER_CSR_VTYPE_VILL
    `define COVER_CSR_VTYPE_VLMUL
    `define COVER_CSR_VTYPE_VMA
    `define COVER_CSR_VTYPE_VSEW
    `define COVER_CSR_VTYPE_VTA
`endif

// Uncomment (or use a +define) if vxrm CSR is implemented.
//`define COVER_CSR_VXRM
`ifdef COVER_CSR_VXRM
    `define COVER_CSR_VXRM_INDEX 'hA
    `define COVER_CSR_VXRM_VXRM
`endif

// Uncomment (or use a +define) if vxsat CSR is implemented.
//`define COVER_CSR_VXSAT
`ifdef COVER_CSR_VXSAT
    `define COVER_CSR_VXSAT_INDEX 'h9
`endif

// Uncomment (or use a +define) if jvt CSR is implemented.
//`define COVER_CSR_JVT
`ifdef COVER_CSR_JVT
    `define COVER_CSR_JVT_INDEX 'h17
    `define COVER_CSR_JVT_BASE
    `define COVER_CSR_JVT_MODE
`endif


