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

 

function `XLEN_UINT get_csr_val(int hart, int issue, int prev, string name, string field);
    int addr = get_csr_addr(hart, name);
    return get_csr_val_addr(hart, issue, prev, addr, name, field);
endfunction

function `XLEN_UINT get_csr_val_addr(int hart, int issue, int prev, int addr, string name, string field);

    `XLEN_UINT val;
    val = traceDataQ[hart][issue][prev].csr[addr];
    if (field == "") begin
        return val;
    end

    return get_csr_val_shift(val, name, field);
endfunction

function `XLEN_UINT get_csr_val_shift(`XLEN_UINT val, string name, string field);

    // If the field is defined/found, shift and mask the value to be returned
    if (name == "fcsr") begin
        case(field)
            "fflags" : val = val & 'h1f;   
            "frm" : val = (val >> 5) & 'h7;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "fflags") begin
        case(field)
            "fflags" : val = val & 'h1f;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "frm") begin
        case(field)
            "frm" : val = val & 'h7;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "jvt") begin
        case(field)
`ifdef COVER_XLEN_32
            "base" : val = (val >> 6) & 32'h3ffffff;    
`endif
`ifdef COVER_XLEN_64
            "base" : val = (val >> 6) & 64'h3ffffffffffffff;   
`endif
            "mode" : val = val & 'h3f;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hcounteren") begin
        case(field)
            "cy" : val = val & 'h1;   
            "enable" : val = (val >> 3) & 'h1fffffff;   
            "ir" : val = (val >> 2) & 'h1;   
            "tm" : val = (val >> 1) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hedeleg") begin
        case(field)
            "deleg" : val = val & 'hffffffff;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hedelegh") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "henvcfg") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "henvcfgh") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hgatp") begin
        case(field)
`ifdef COVER_XLEN_32
            "mode" : val = (val >> 31) & 32'h1;    
`endif
`ifdef COVER_XLEN_64
            "mode" : val = (val >> 60) & 64'hf;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hgeie") begin
        case(field)
            "enable" : val = (val >> 1) & 'h7fffffff;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hgeip") begin
        case(field)
            "pending" : val = (val >> 1) & 'h7fffffff;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hideleg") begin
        case(field)
            "sgeip" : val = (val >> 12) & 'h1;   
            "vgeip" : val = (val >> 10) & 'h1;   
            "vssip" : val = (val >> 2) & 'h1;   
            "vstip" : val = (val >> 6) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hie") begin
        case(field)
            "sgeie" : val = (val >> 12) & 'h1;   
            "vseie" : val = (val >> 10) & 'h1;   
            "vssie" : val = (val >> 2) & 'h1;   
            "vstie" : val = (val >> 6) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hip") begin
        case(field)
            "sgeip" : val = (val >> 12) & 'h1;   
            "vseip" : val = (val >> 10) & 'h1;   
            "vssip" : val = (val >> 2) & 'h1;   
            "vstip" : val = (val >> 6) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hstatus") begin
        case(field)
            "gva" : val = (val >> 6) & 'h1;   
            "hu" : val = (val >> 9) & 'h1;   
            "spv" : val = (val >> 7) & 'h1;   
            "spvp" : val = (val >> 8) & 'h1;   
            "vsbe" : val = (val >> 5) & 'h1;   
`ifdef COVER_XLEN_64
            "vsxl" : val = (val >> 32) & 64'h3;   
`endif
            "vtsr" : val = (val >> 22) & 'h1;   
            "vtvm" : val = (val >> 20) & 'h1;   
            "vtw" : val = (val >> 21) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "htimedelta") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "htimedeltah") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "htinst") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "htval") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hvip") begin
        case(field)
            "vseip" : val = (val >> 10) & 'h1;   
            "vssip" : val = (val >> 2) & 'h1;   
            "vstip" : val = (val >> 6) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mideleg") begin
        case(field)
            "sgeip" : val = (val >> 12) & 'h1;   
            "vgeip" : val = (val >> 10) & 'h1;   
            "vssip" : val = (val >> 2) & 'h1;   
            "vstip" : val = (val >> 6) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mie") begin
        case(field)
            "sgeie" : val = (val >> 12) & 'h1;   
            "vgeie" : val = (val >> 10) & 'h1;   
            "vssie" : val = (val >> 2) & 'h1;   
            "vstie" : val = (val >> 6) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mip") begin
        case(field)
            "sgeip" : val = (val >> 12) & 'h1;   
            "vgeip" : val = (val >> 10) & 'h1;   
            "vssip" : val = (val >> 2) & 'h1;   
            "vstip" : val = (val >> 6) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mstatus") begin
        case(field)
`ifdef COVER_XLEN_64
            "gva" : val = (val >> 38) & 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "mpv" : val = (val >> 39) & 64'h1;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mstatush") begin
        case(field)
`ifdef COVER_XLEN_32
            "gva" : val = (val >> 6) & 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "mpv" : val = (val >> 7) & 32'h1;    
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vsatp") begin
        case(field)
`ifdef COVER_XLEN_32
            "mode" : val = (val >> 31) & 32'h1;    
`endif
`ifdef COVER_XLEN_64
            "mode" : val = (val >> 60) & 64'hf;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vscause") begin
        case(field)
`ifdef COVER_XLEN_32
            "int" : val = val & 32'hffffffff;    
`endif
`ifdef COVER_XLEN_64
            "int" : val = val & 64'hffffffffffffffff;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vsepc") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vsie") begin
        case(field)
            "seie" : val = (val >> 9) & 'h1;   
            "ssie" : val = (val >> 1) & 'h1;   
            "stie" : val = (val >> 5) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vsip") begin
        case(field)
            "seip" : val = (val >> 9) & 'h1;   
            "ssip" : val = (val >> 1) & 'h1;   
            "stip" : val = (val >> 5) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vsscratch") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vsstatus") begin
        case(field)
            "fs" : val = (val >> 13) & 'h3;   
            "mxr" : val = (val >> 19) & 'h1;   
`ifdef COVER_XLEN_32
            "sd" : val = (val >> 31) & 32'h1;    
`endif
`ifdef COVER_XLEN_64
            "sd" : val = (val >> 63) & 64'h1;   
`endif
            "sie" : val = (val >> 1) & 'h1;   
            "spie" : val = (val >> 5) & 'h1;   
            "spp" : val = (val >> 8) & 'h1;   
            "sum" : val = (val >> 18) & 'h1;   
            "ube" : val = (val >> 6) & 'h1;   
`ifdef COVER_XLEN_64
            "uxl" : val = (val >> 32) & 64'h3;   
`endif
            "xs" : val = (val >> 15) & 'h3;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vstval") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vstvec") begin
        case(field)
            "mode" : val = val & 'h3;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "marchid") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mcause") begin
        case(field)
`ifdef COVER_XLEN_32
            "int" : val = val & 32'hffffffff;    
`endif
`ifdef COVER_XLEN_64
            "int" : val = val & 64'hffffffffffffffff;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mcounteren") begin
        case(field)
            "cy" : val = val & 'h1;   
            "enable" : val = (val >> 3) & 'h1fffffff;   
            "ir" : val = (val >> 2) & 'h1;   
            "tm" : val = (val >> 1) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mcountinhibit") begin
        case(field)
            "cy" : val = val & 'h1;   
            "inhibit" : val = (val >> 3) & 'h1fffffff;   
            "ir" : val = (val >> 2) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mcycle") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mcycleh") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mepc") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhartid") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter3") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter3h") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter4") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter4h") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter5") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter5h") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter6") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter6h") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmevent3") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmevent4") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmevent5") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmevent6") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mimpid") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "minstret") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "minstreth") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "misa") begin
        case(field)
            "exts" : val = val & 'h3ffffff;   
`ifdef COVER_XLEN_32
            "mxl" : val = (val >> 30) & 32'h3;    
`endif
`ifdef COVER_XLEN_64
            "mxl" : val = (val >> 62) & 64'h3;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mscratch") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mtinst") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mtval") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mtval2") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mtvec") begin
        case(field)
            "mode" : val = val & 'h3;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mvendorid") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "satp") begin
        case(field)
`ifdef COVER_XLEN_32
            "mode" : val = (val >> 31) & 32'h1;    
`endif
`ifdef COVER_XLEN_64
            "mode" : val = (val >> 60) & 64'hf;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "scause") begin
        case(field)
`ifdef COVER_XLEN_32
            "int" : val = val & 32'hffffffff;    
`endif
`ifdef COVER_XLEN_64
            "int" : val = val & 64'hffffffffffffffff;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "scounteren") begin
        case(field)
            "cy" : val = val & 'h1;   
            "enable" : val = (val >> 3) & 'h1fffffff;   
            "ir" : val = (val >> 2) & 'h1;   
            "tm" : val = (val >> 1) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "sepc") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "sie") begin
        case(field)
            "seie" : val = (val >> 9) & 'h1;   
            "ssie" : val = (val >> 1) & 'h1;   
            "stie" : val = (val >> 5) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "sip") begin
        case(field)
            "seip" : val = (val >> 9) & 'h1;   
            "ssip" : val = (val >> 1) & 'h1;   
            "stip" : val = (val >> 5) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "sscratch") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "sstatus") begin
        case(field)
            "fs" : val = (val >> 13) & 'h3;   
            "mxr" : val = (val >> 19) & 'h1;   
`ifdef COVER_XLEN_32
            "sd" : val = (val >> 31) & 32'h1;    
`endif
`ifdef COVER_XLEN_64
            "sd" : val = (val >> 63) & 64'h1;   
`endif
            "sie" : val = (val >> 1) & 'h1;   
            "spie" : val = (val >> 5) & 'h1;   
            "spp" : val = (val >> 8) & 'h1;   
            "sum" : val = (val >> 18) & 'h1;   
            "ube" : val = (val >> 6) & 'h1;   
`ifdef COVER_XLEN_64
            "uxl" : val = (val >> 32) & 64'h3;   
`endif
            "xs" : val = (val >> 15) & 'h3;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "stval") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "stvec") begin
        case(field)
            "mode" : val = val & 'h3;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr0") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr1") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr10") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr11") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr12") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr13") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr14") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr15") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr2") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr3") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr4") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr5") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr6") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr7") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr8") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr9") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpcfg0") begin
        case(field)
            "pmp0cfg_a" : val = (val >> 3) & 'h3;   
            "pmp0cfg_l" : val = (val >> 7) & 'h1;   
            "pmp0cfg_xwr" : val = val & 'h7;   
            "pmp1cfg_a" : val = (val >> 11) & 'h3;   
            "pmp1cfg_l" : val = (val >> 15) & 'h1;   
            "pmp1cfg_xwr" : val = (val >> 8) & 'h7;   
            "pmp2cfg_a" : val = (val >> 19) & 'h3;   
            "pmp2cfg_l" : val = (val >> 23) & 'h1;   
            "pmp2cfg_xwr" : val = (val >> 16) & 'h7;   
            "pmp3cfg_a" : val = (val >> 27) & 'h3;   
            "pmp3cfg_l" : val = (val >> 31) & 'h1;   
            "pmp3cfg_xwr" : val = (val >> 24) & 'h7;   
`ifdef COVER_XLEN_64
            "pmp4cfg_a" : val = (val >> 35) & 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp4cfg_l" : val = (val >> 39) & 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp4cfg_xwr" : val = (val >> 32) & 64'h7;   
`endif
`ifdef COVER_XLEN_64
            "pmp5cfg_a" : val = (val >> 43) & 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp5cfg_l" : val = (val >> 47) & 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp5cfg_xwr" : val = (val >> 40) & 64'h7;   
`endif
`ifdef COVER_XLEN_64
            "pmp6cfg_a" : val = (val >> 51) & 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp6cfg_l" : val = (val >> 55) & 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp6cfg_xwr" : val = (val >> 48) & 64'h7;   
`endif
`ifdef COVER_XLEN_64
            "pmp7cfg_a" : val = (val >> 59) & 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp7cfg_l" : val = (val >> 63) & 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp7cfg_xwr" : val = (val >> 56) & 64'h7;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpcfg1") begin
        case(field)
`ifdef COVER_XLEN_32
            "pmp4cfg_a" : val = (val >> 3) & 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp4cfg_l" : val = (val >> 7) & 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp4cfg_xwr" : val = val & 32'h7;    
`endif
`ifdef COVER_XLEN_32
            "pmp5cfg_a" : val = (val >> 11) & 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp5cfg_l" : val = (val >> 15) & 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp5cfg_xwr" : val = (val >> 8) & 32'h7;    
`endif
`ifdef COVER_XLEN_32
            "pmp6cfg_a" : val = (val >> 19) & 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp6cfg_l" : val = (val >> 23) & 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp6cfg_xwr" : val = (val >> 16) & 32'h7;    
`endif
`ifdef COVER_XLEN_32
            "pmp7cfg_a" : val = (val >> 27) & 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp7cfg_l" : val = (val >> 31) & 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp7cfg_xwr" : val = (val >> 24) & 32'h7;    
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpcfg2") begin
        case(field)
            "pmp10cfg_a" : val = (val >> 19) & 'h3;   
            "pmp10cfg_l" : val = (val >> 23) & 'h1;   
            "pmp10cfg_xwr" : val = (val >> 16) & 'h7;   
            "pmp11cfg_a" : val = (val >> 27) & 'h3;   
            "pmp11cfg_l" : val = (val >> 31) & 'h1;   
            "pmp11cfg_xwr" : val = (val >> 24) & 'h7;   
`ifdef COVER_XLEN_64
            "pmp12cfg_a" : val = (val >> 35) & 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp12cfg_l" : val = (val >> 39) & 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp12cfg_xwr" : val = (val >> 32) & 64'h7;   
`endif
`ifdef COVER_XLEN_64
            "pmp13cfg_a" : val = (val >> 43) & 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp13cfg_l" : val = (val >> 47) & 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp13cfg_xwr" : val = (val >> 40) & 64'h7;   
`endif
`ifdef COVER_XLEN_64
            "pmp14cfg_a" : val = (val >> 51) & 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp14cfg_l" : val = (val >> 55) & 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp14cfg_xwr" : val = (val >> 48) & 64'h7;   
`endif
`ifdef COVER_XLEN_64
            "pmp15cfg_a" : val = (val >> 59) & 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp15cfg_l" : val = (val >> 63) & 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp15cfg_xwr" : val = (val >> 56) & 64'h7;   
`endif
            "pmp8cfg_a" : val = (val >> 3) & 'h3;   
            "pmp8cfg_l" : val = (val >> 7) & 'h1;   
            "pmp8cfg_xwr" : val = val & 'h7;   
            "pmp9cfg_a" : val = (val >> 11) & 'h3;   
            "pmp9cfg_l" : val = (val >> 15) & 'h1;   
            "pmp9cfg_xwr" : val = (val >> 8) & 'h7;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpcfg3") begin
        case(field)
`ifdef COVER_XLEN_32
            "pmp12cfg_a" : val = (val >> 3) & 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp12cfg_l" : val = (val >> 7) & 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp12cfg_xwr" : val = val & 32'h7;    
`endif
`ifdef COVER_XLEN_32
            "pmp13cfg_a" : val = (val >> 11) & 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp13cfg_l" : val = (val >> 15) & 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp13cfg_xwr" : val = (val >> 8) & 32'h7;    
`endif
`ifdef COVER_XLEN_32
            "pmp14cfg_a" : val = (val >> 19) & 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp14cfg_l" : val = (val >> 23) & 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp14cfg_xwr" : val = (val >> 16) & 32'h7;    
`endif
`ifdef COVER_XLEN_32
            "pmp15cfg_a" : val = (val >> 27) & 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp15cfg_l" : val = (val >> 31) & 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp15cfg_xwr" : val = (val >> 24) & 32'h7;    
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "cycle") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "cycleh") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "time") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "timeh") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "instret") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "instreth") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hpmcounter3") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hpmcounter3h") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vcsr") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vl") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vlenb") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vstart") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vtype") begin
        case(field)
`ifdef COVER_XLEN_32
            "vill" : val = (val >> 31) & 32'h1;    
`endif
`ifdef COVER_XLEN_64
            "vill" : val = (val >> 63) & 64'h1;   
`endif
            "vlmul" : val = val & 'h7;   
            "vma" : val = (val >> 7) & 'h1;   
            "vsew" : val = (val >> 3) & 'h7;   
            "vta" : val = (val >> 6) & 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vxrm") begin
        case(field)
            "vxrm" : val = val & 'h3;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vxsat") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    return val;
endfunction


function `XLEN_UINT get_csr_mask(string name, string field);
    int val = 0;
    // If the field is defined/found, shift and mask the value to be returned
    if (name == "fcsr") begin
        case(field)
            "fflags" : val = 'h1f;   
            "frm" : val = 'h7;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "fflags") begin
        case(field)
            "fflags" : val = 'h1f;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "frm") begin
        case(field)
            "frm" : val = 'h7;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "jvt") begin
        case(field)
`ifdef COVER_XLEN_32
            "base" : val = 32'h3ffffff;    
`endif
`ifdef COVER_XLEN_64
            "base" : val = 64'h3ffffffffffffff;   
`endif
            "mode" : val = 'h3f;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hcounteren") begin
        case(field)
            "cy" : val = 'h1;   
            "enable" : val = 'h1fffffff;   
            "ir" : val = 'h1;   
            "tm" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hedeleg") begin
        case(field)
            "deleg" : val = 'hffffffff;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hedelegh") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "henvcfg") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "henvcfgh") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hgatp") begin
        case(field)
`ifdef COVER_XLEN_32
            "mode" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_64
            "mode" : val = 64'hf;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hgeie") begin
        case(field)
            "enable" : val = 'h7fffffff;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hgeip") begin
        case(field)
            "pending" : val = 'h7fffffff;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hideleg") begin
        case(field)
            "sgeip" : val = 'h1;   
            "vgeip" : val = 'h1;   
            "vssip" : val = 'h1;   
            "vstip" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hie") begin
        case(field)
            "sgeie" : val = 'h1;   
            "vseie" : val = 'h1;   
            "vssie" : val = 'h1;   
            "vstie" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hip") begin
        case(field)
            "sgeip" : val = 'h1;   
            "vseip" : val = 'h1;   
            "vssip" : val = 'h1;   
            "vstip" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hstatus") begin
        case(field)
            "gva" : val = 'h1;   
            "hu" : val = 'h1;   
            "spv" : val = 'h1;   
            "spvp" : val = 'h1;   
            "vsbe" : val = 'h1;   
`ifdef COVER_XLEN_64
            "vsxl" : val = 64'h3;   
`endif
            "vtsr" : val = 'h1;   
            "vtvm" : val = 'h1;   
            "vtw" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "htimedelta") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "htimedeltah") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "htinst") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "htval") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hvip") begin
        case(field)
            "vseip" : val = 'h1;   
            "vssip" : val = 'h1;   
            "vstip" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mideleg") begin
        case(field)
            "sgeip" : val = 'h1;   
            "vgeip" : val = 'h1;   
            "vssip" : val = 'h1;   
            "vstip" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mie") begin
        case(field)
            "sgeie" : val = 'h1;   
            "vgeie" : val = 'h1;   
            "vssie" : val = 'h1;   
            "vstie" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mip") begin
        case(field)
            "sgeip" : val = 'h1;   
            "vgeip" : val = 'h1;   
            "vssip" : val = 'h1;   
            "vstip" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mstatus") begin
        case(field)
`ifdef COVER_XLEN_64
            "gva" : val = 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "mpv" : val = 64'h1;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mstatush") begin
        case(field)
`ifdef COVER_XLEN_32
            "gva" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "mpv" : val = 32'h1;    
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vsatp") begin
        case(field)
`ifdef COVER_XLEN_32
            "mode" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_64
            "mode" : val = 64'hf;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vscause") begin
        case(field)
`ifdef COVER_XLEN_32
            "int" : val = 32'hffffffff;    
`endif
`ifdef COVER_XLEN_64
            "int" : val = 64'hffffffffffffffff;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vsepc") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vsie") begin
        case(field)
            "seie" : val = 'h1;   
            "ssie" : val = 'h1;   
            "stie" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vsip") begin
        case(field)
            "seip" : val = 'h1;   
            "ssip" : val = 'h1;   
            "stip" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vsscratch") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vsstatus") begin
        case(field)
            "fs" : val = 'h3;   
            "mxr" : val = 'h1;   
`ifdef COVER_XLEN_32
            "sd" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_64
            "sd" : val = 64'h1;   
`endif
            "sie" : val = 'h1;   
            "spie" : val = 'h1;   
            "spp" : val = 'h1;   
            "sum" : val = 'h1;   
            "ube" : val = 'h1;   
`ifdef COVER_XLEN_64
            "uxl" : val = 64'h3;   
`endif
            "xs" : val = 'h3;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vstval") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vstvec") begin
        case(field)
            "mode" : val = 'h3;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "marchid") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mcause") begin
        case(field)
`ifdef COVER_XLEN_32
            "int" : val = 32'hffffffff;    
`endif
`ifdef COVER_XLEN_64
            "int" : val = 64'hffffffffffffffff;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mcounteren") begin
        case(field)
            "cy" : val = 'h1;   
            "enable" : val = 'h1fffffff;   
            "ir" : val = 'h1;   
            "tm" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mcountinhibit") begin
        case(field)
            "cy" : val = 'h1;   
            "inhibit" : val = 'h1fffffff;   
            "ir" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mcycle") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mcycleh") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mepc") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhartid") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter3") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter3h") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter4") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter4h") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter5") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter5h") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter6") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmcounter6h") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmevent3") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmevent4") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmevent5") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mhpmevent6") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mimpid") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "minstret") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "minstreth") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "misa") begin
        case(field)
            "exts" : val = 'h3ffffff;   
`ifdef COVER_XLEN_32
            "mxl" : val = 32'h3;    
`endif
`ifdef COVER_XLEN_64
            "mxl" : val = 64'h3;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mscratch") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mtinst") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mtval") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mtval2") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mtvec") begin
        case(field)
            "mode" : val = 'h3;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "mvendorid") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "satp") begin
        case(field)
`ifdef COVER_XLEN_32
            "mode" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_64
            "mode" : val = 64'hf;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "scause") begin
        case(field)
`ifdef COVER_XLEN_32
            "int" : val = 32'hffffffff;    
`endif
`ifdef COVER_XLEN_64
            "int" : val = 64'hffffffffffffffff;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "scounteren") begin
        case(field)
            "cy" : val = 'h1;   
            "enable" : val = 'h1fffffff;   
            "ir" : val = 'h1;   
            "tm" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "sepc") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "sie") begin
        case(field)
            "seie" : val = 'h1;   
            "ssie" : val = 'h1;   
            "stie" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "sip") begin
        case(field)
            "seip" : val = 'h1;   
            "ssip" : val = 'h1;   
            "stip" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "sscratch") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "sstatus") begin
        case(field)
            "fs" : val = 'h3;   
            "mxr" : val = 'h1;   
`ifdef COVER_XLEN_32
            "sd" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_64
            "sd" : val = 64'h1;   
`endif
            "sie" : val = 'h1;   
            "spie" : val = 'h1;   
            "spp" : val = 'h1;   
            "sum" : val = 'h1;   
            "ube" : val = 'h1;   
`ifdef COVER_XLEN_64
            "uxl" : val = 64'h3;   
`endif
            "xs" : val = 'h3;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "stval") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "stvec") begin
        case(field)
            "mode" : val = 'h3;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr0") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr1") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr10") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr11") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr12") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr13") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr14") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr15") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr2") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr3") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr4") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr5") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr6") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr7") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr8") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpaddr9") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpcfg0") begin
        case(field)
            "pmp0cfg_a" : val = 'h3;   
            "pmp0cfg_l" : val = 'h1;   
            "pmp0cfg_xwr" : val = 'h7;   
            "pmp1cfg_a" : val = 'h3;   
            "pmp1cfg_l" : val = 'h1;   
            "pmp1cfg_xwr" : val = 'h7;   
            "pmp2cfg_a" : val = 'h3;   
            "pmp2cfg_l" : val = 'h1;   
            "pmp2cfg_xwr" : val = 'h7;   
            "pmp3cfg_a" : val = 'h3;   
            "pmp3cfg_l" : val = 'h1;   
            "pmp3cfg_xwr" : val = 'h7;   
`ifdef COVER_XLEN_64
            "pmp4cfg_a" : val = 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp4cfg_l" : val = 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp4cfg_xwr" : val = 64'h7;   
`endif
`ifdef COVER_XLEN_64
            "pmp5cfg_a" : val = 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp5cfg_l" : val = 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp5cfg_xwr" : val = 64'h7;   
`endif
`ifdef COVER_XLEN_64
            "pmp6cfg_a" : val = 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp6cfg_l" : val = 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp6cfg_xwr" : val = 64'h7;   
`endif
`ifdef COVER_XLEN_64
            "pmp7cfg_a" : val = 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp7cfg_l" : val = 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp7cfg_xwr" : val = 64'h7;   
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpcfg1") begin
        case(field)
`ifdef COVER_XLEN_32
            "pmp4cfg_a" : val = 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp4cfg_l" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp4cfg_xwr" : val = 32'h7;    
`endif
`ifdef COVER_XLEN_32
            "pmp5cfg_a" : val = 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp5cfg_l" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp5cfg_xwr" : val = 32'h7;    
`endif
`ifdef COVER_XLEN_32
            "pmp6cfg_a" : val = 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp6cfg_l" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp6cfg_xwr" : val = 32'h7;    
`endif
`ifdef COVER_XLEN_32
            "pmp7cfg_a" : val = 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp7cfg_l" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp7cfg_xwr" : val = 32'h7;    
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpcfg2") begin
        case(field)
            "pmp10cfg_a" : val = 'h3;   
            "pmp10cfg_l" : val = 'h1;   
            "pmp10cfg_xwr" : val = 'h7;   
            "pmp11cfg_a" : val = 'h3;   
            "pmp11cfg_l" : val = 'h1;   
            "pmp11cfg_xwr" : val = 'h7;   
`ifdef COVER_XLEN_64
            "pmp12cfg_a" : val = 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp12cfg_l" : val = 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp12cfg_xwr" : val = 64'h7;   
`endif
`ifdef COVER_XLEN_64
            "pmp13cfg_a" : val = 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp13cfg_l" : val = 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp13cfg_xwr" : val = 64'h7;   
`endif
`ifdef COVER_XLEN_64
            "pmp14cfg_a" : val = 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp14cfg_l" : val = 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp14cfg_xwr" : val = 64'h7;   
`endif
`ifdef COVER_XLEN_64
            "pmp15cfg_a" : val = 64'h3;   
`endif
`ifdef COVER_XLEN_64
            "pmp15cfg_l" : val = 64'h1;   
`endif
`ifdef COVER_XLEN_64
            "pmp15cfg_xwr" : val = 64'h7;   
`endif
            "pmp8cfg_a" : val = 'h3;   
            "pmp8cfg_l" : val = 'h1;   
            "pmp8cfg_xwr" : val = 'h7;   
            "pmp9cfg_a" : val = 'h3;   
            "pmp9cfg_l" : val = 'h1;   
            "pmp9cfg_xwr" : val = 'h7;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "pmpcfg3") begin
        case(field)
`ifdef COVER_XLEN_32
            "pmp12cfg_a" : val = 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp12cfg_l" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp12cfg_xwr" : val = 32'h7;    
`endif
`ifdef COVER_XLEN_32
            "pmp13cfg_a" : val = 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp13cfg_l" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp13cfg_xwr" : val = 32'h7;    
`endif
`ifdef COVER_XLEN_32
            "pmp14cfg_a" : val = 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp14cfg_l" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp14cfg_xwr" : val = 32'h7;    
`endif
`ifdef COVER_XLEN_32
            "pmp15cfg_a" : val = 32'h3;    
`endif
`ifdef COVER_XLEN_32
            "pmp15cfg_l" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_32
            "pmp15cfg_xwr" : val = 32'h7;    
`endif
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "cycle") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "cycleh") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "time") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "timeh") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "instret") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "instreth") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hpmcounter3") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "hpmcounter3h") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vcsr") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vl") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vlenb") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vstart") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vtype") begin
        case(field)
`ifdef COVER_XLEN_32
            "vill" : val = 32'h1;    
`endif
`ifdef COVER_XLEN_64
            "vill" : val = 64'h1;   
`endif
            "vlmul" : val = 'h7;   
            "vma" : val = 'h1;   
            "vsew" : val = 'h7;   
            "vta" : val = 'h1;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vxrm") begin
        case(field)
            "vxrm" : val = 'h3;   
            default: val = 0; // Todo: error
        endcase
    end
    if (name == "vxsat") begin
        case(field)
            default: val = 0; // Todo: error
        endcase
    end
    return val;
endfunction


function int get_csr_addr(int hart, string s);
    return rvviRefCsrIndex(hart, s);
endfunction

