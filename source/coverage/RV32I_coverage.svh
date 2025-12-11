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

 



typedef RISCV_instruction #(ILEN, XLEN, FLEN, VLEN, NHART, RETIRE) ins_rv32i_t;


covergroup rv32i_add_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Add";
`ifdef COVER_ILLEGAL_INST_ADD
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "add"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
    cp_rd_rs2_compare : coverpoint ins.current.rd == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs2_compare : cross cp_rd_rs2_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs2_compare) intersect {0};
    }
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_ADD
endgroup

covergroup rv32i_addi_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Add signed immediate";
`ifdef COVER_ILLEGAL_INST_ADDI
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "addi"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_ADDI
endgroup

covergroup rv32i_and_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "AND";
`ifdef COVER_ILLEGAL_INST_AND
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "and"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
    cp_rd_rs2_compare : coverpoint ins.current.rd == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs2_compare : cross cp_rd_rs2_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs2_compare) intersect {0};
    }
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_AND
endgroup

covergroup rv32i_andi_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "And signed immediate";
`ifdef COVER_ILLEGAL_INST_ANDI
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "andi"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_ANDI
endgroup

covergroup rv32i_auipc_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Add upper immediate to PC";
`ifdef COVER_ILLEGAL_INST_AUIPC
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "auipc"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_AUIPC
endgroup

covergroup rv32i_beq_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Branch if Equal";
`ifdef COVER_ILLEGAL_INST_BEQ
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "beq"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_BEQ
endgroup

covergroup rv32i_bge_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Branch if Greater or Equal";
`ifdef COVER_ILLEGAL_INST_BGE
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "bge"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_BGE
endgroup

covergroup rv32i_bgeu_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Branch if Greater or Equal Unsigned";
`ifdef COVER_ILLEGAL_INST_BGEU
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "bgeu"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_BGEU
endgroup

covergroup rv32i_blt_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Branch if Less Than";
`ifdef COVER_ILLEGAL_INST_BLT
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "blt"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_BLT
endgroup

covergroup rv32i_bltu_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Branch if Less Than Unsigned";
`ifdef COVER_ILLEGAL_INST_BLTU
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "bltu"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_BLTU
endgroup

covergroup rv32i_bne_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Branch if Not Equal";
`ifdef COVER_ILLEGAL_INST_BNE
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "bne"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_BNE
endgroup

covergroup rv32i_fence_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Fence";
`ifdef COVER_ILLEGAL_INST_FENCE
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "fence"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`endif  // !COVER_ILLEGAL_INST_FENCE
endgroup

covergroup rv32i_jal_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Jump and Link";
`ifdef COVER_ILLEGAL_INST_JAL
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "jal"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_JAL
endgroup

covergroup rv32i_jalr_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Jump and Link, register";
`ifdef COVER_ILLEGAL_INST_JALR
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "jalr"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
        bins regs[] = gpr_regs_no_x0;
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_JALR
endgroup

covergroup rv32i_lb_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Load Byte (8-bit)";
`ifdef COVER_ILLEGAL_INST_LB
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "lb"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check address value";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_LB
endgroup

covergroup rv32i_lbu_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Load Unsigned Byte (8-bit)";
`ifdef COVER_ILLEGAL_INST_LBU
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "lbu"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check address value";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_LBU
endgroup

covergroup rv32i_lh_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Load Half word (16-bit)";
`ifdef COVER_ILLEGAL_INST_LH
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "lh"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check address value";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_MEM_ALIGNED
    cp_mem_aligned : coverpoint is_unaligned_mem_access(ins.hart, ins.issue)  {
        option.comment = "For load/store, check if memory is aligned";
    }
`endif  // COVER_TYPE_MEM_ALIGNED

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_LH
endgroup

covergroup rv32i_lhu_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Load Unsigned Half word (16-bit)";
`ifdef COVER_ILLEGAL_INST_LHU
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "lhu"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check address value";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_MEM_ALIGNED
    cp_mem_aligned : coverpoint is_unaligned_mem_access(ins.hart, ins.issue)  {
        option.comment = "For load/store, check if memory is aligned";
    }
`endif  // COVER_TYPE_MEM_ALIGNED

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_LHU
endgroup

covergroup rv32i_lui_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Load Upper Immediate";
`ifdef COVER_ILLEGAL_INST_LUI
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "lui"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_LUI
endgroup

covergroup rv32i_lw_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Load Word (32-bit)";
`ifdef COVER_ILLEGAL_INST_LW
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "lw"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check address value";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_MEM_ALIGNED
    cp_mem_aligned : coverpoint is_unaligned_mem_access(ins.hart, ins.issue)  {
        option.comment = "For load/store, check if memory is aligned";
    }
`endif  // COVER_TYPE_MEM_ALIGNED

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_LW
endgroup

covergroup rv32i_nop_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "NOP";
`ifdef COVER_ILLEGAL_INST_NOP
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "nop"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`endif  // !COVER_ILLEGAL_INST_NOP
endgroup

covergroup rv32i_or_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "OR";
`ifdef COVER_ILLEGAL_INST_OR
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "or"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
    cp_rd_rs2_compare : coverpoint ins.current.rd == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs2_compare : cross cp_rd_rs2_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs2_compare) intersect {0};
    }
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_OR
endgroup

covergroup rv32i_ori_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Or signed immediate";
`ifdef COVER_ILLEGAL_INST_ORI
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "ori"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_ORI
endgroup

covergroup rv32i_sb_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Store Byte (8-bit)";
`ifdef COVER_ILLEGAL_INST_SB
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "sb"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check address value";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SB
endgroup

covergroup rv32i_sh_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Store Half-word (16-bit)";
`ifdef COVER_ILLEGAL_INST_SH
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "sh"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check address value";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_MEM_ALIGNED
    cp_mem_aligned : coverpoint is_unaligned_mem_access(ins.hart, ins.issue)  {
        option.comment = "For load/store, check if memory is aligned";
    }
`endif  // COVER_TYPE_MEM_ALIGNED

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SH
endgroup

covergroup rv32i_sll_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Shift Left Logical";
`ifdef COVER_ILLEGAL_INST_SLL
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "sll"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
    cp_rd_rs2_compare : coverpoint ins.current.rd == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs2_compare : cross cp_rd_rs2_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs2_compare) intersect {0};
    }
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SLL
endgroup

covergroup rv32i_slli_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Shift Left Logical Immediate";
`ifdef COVER_ILLEGAL_INST_SLLI
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "slli"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SLLI
endgroup

covergroup rv32i_slt_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Set if Less Than";
`ifdef COVER_ILLEGAL_INST_SLT
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "slt"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
    cp_rd_rs2_compare : coverpoint ins.current.rd == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs2_compare : cross cp_rd_rs2_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs2_compare) intersect {0};
    }
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_REG_VALUE
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if compare was True or False";
        bins zero = {0};
        bins one  = {1};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SLT
endgroup

covergroup rv32i_slti_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Set if Less than Immediate";
`ifdef COVER_ILLEGAL_INST_SLTI
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "slti"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if compare was True or False";
        bins zero = {0};
        bins one  = {1};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SLTI
endgroup

covergroup rv32i_sltiu_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Set if Less than Immediate Unsigned";
`ifdef COVER_ILLEGAL_INST_SLTIU
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "sltiu"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if compare was True or False";
        bins zero = {0};
        bins one  = {1};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SLTIU
endgroup

covergroup rv32i_sltu_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Set if Less Than Unsigned";
`ifdef COVER_ILLEGAL_INST_SLTU
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "sltu"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
    cp_rd_rs2_compare : coverpoint ins.current.rd == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs2_compare : cross cp_rd_rs2_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs2_compare) intersect {0};
    }
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_REG_VALUE
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if compare was True or False";
        bins zero = {0};
        bins one  = {1};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SLTU
endgroup

covergroup rv32i_sra_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Shift Right Arithmetic";
`ifdef COVER_ILLEGAL_INST_SRA
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "sra"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
    cp_rd_rs2_compare : coverpoint ins.current.rd == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs2_compare : cross cp_rd_rs2_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs2_compare) intersect {0};
    }
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SRA
endgroup

covergroup rv32i_srai_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Shift Right Arithmetic Immediate";
`ifdef COVER_ILLEGAL_INST_SRAI
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "srai"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SRAI
endgroup

covergroup rv32i_srl_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Shift Right Logical";
`ifdef COVER_ILLEGAL_INST_SRL
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "srl"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
    cp_rd_rs2_compare : coverpoint ins.current.rd == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs2_compare : cross cp_rd_rs2_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs2_compare) intersect {0};
    }
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SRL
endgroup

covergroup rv32i_srli_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Shift Right Logical Immediate";
`ifdef COVER_ILLEGAL_INST_SRLI
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "srli"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SRLI
endgroup

covergroup rv32i_sub_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Subtract";
`ifdef COVER_ILLEGAL_INST_SUB
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "sub"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
    cp_rd_rs2_compare : coverpoint ins.current.rd == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs2_compare : cross cp_rd_rs2_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs2_compare) intersect {0};
    }
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SUB
endgroup

covergroup rv32i_sw_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Store Word (32-bit)";
`ifdef COVER_ILLEGAL_INST_SW
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "sw"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check address value";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_MEM_ALIGNED
    cp_mem_aligned : coverpoint is_unaligned_mem_access(ins.hart, ins.issue)  {
        option.comment = "For load/store, check if memory is aligned";
    }
`endif  // COVER_TYPE_MEM_ALIGNED

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_SW
endgroup

covergroup rv32i_xor_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Exlusive OR";
`ifdef COVER_ILLEGAL_INST_XOR
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "xor"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs2_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs2)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
    cp_rd_rs2_compare : coverpoint ins.current.rd == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs2_compare : cross cp_rd_rs2_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs2_compare) intersect {0};
    }
    cp_rs1_rs2_compare : coverpoint ins.current.rs1 == ins.current.rs2  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rs1_rs2_compare : cross cp_rs1_rs2_compare, cp_rs1_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rs1_rs2_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs2_sign : coverpoint int32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs2_value : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs2_toggle : coverpoint uint32_t'(ins.current.rs2_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_XOR
endgroup

covergroup rv32i_xori_cg with function sample(ins_rv32i_t ins);
    option.per_instance = 1; 
    option.comment = "Exlusive-OR Immediate";
`ifdef COVER_ILLEGAL_INST_XORI
    cp_illegal_inst : coverpoint get_csr_val(ins.hart, ins.issue, `SAMPLE_AFTER, "mcause", "") == `MCAUSE_ILLEGAL_INST  iff (ins.trap == 1 )  {
        option.comment = "If instruction is not implemented in this configuration, check that exception is being hit";
    }
`else
`ifdef COVER_TYPE_ASM_COUNT
    cp_asm_count : coverpoint ins.ins_str == "xori"  iff (ins.trap == 0 )  {
        option.comment = "Number of times instruction executed";
        bins count[]  = {1};
    }
`endif  // COVER_TYPE_ASM_COUNT

`ifdef COVER_TYPE_REG_ASSIGN
    cp_rd_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rd)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
    cp_rs1_reg_assign : coverpoint ins.get_gpr_reg(ins.current.rs1)  iff (ins.trap == 0 )  {
        option.comment = "All legal register assignments";
    }
`endif  // COVER_TYPE_REG_ASSIGN

`ifdef COVER_TYPE_REG_COMPARE
    cp_rd_rs1_compare : coverpoint ins.current.rd == ins.current.rs1  iff (ins.trap == 0 )  {
        option.comment = "Register assignments using same register";
    }
    cr_rd_rs1_compare : cross cp_rd_rs1_compare, cp_rd_reg_assign iff (ins.trap == 0 )  {
        option.comment = "Cross coverage to check for each register";
        ignore_bins no_overlap = binsof(cp_rd_rs1_compare) intersect {0};
    }
`endif  // COVER_TYPE_REG_COMPARE

`ifdef COVER_TYPE_REG_VALUE_SIGN
    cp_rd_sign : coverpoint int32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
    cp_rs1_sign : coverpoint int32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check if register value is pos/neg/zero";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_REG_VALUE_SIGN

`ifdef COVER_TYPE_IMM_VALUE
    cp_imm_value : coverpoint int'(ins.current.imm)  iff (ins.trap == 0 )  {
        option.comment = "Check values for immediate";
        bins neg  = {[$:-1]};
        bins pos  = {[1:$]};
        bins zero = {0};
    }
`endif  // COVER_TYPE_IMM_VALUE

`ifdef COVER_TYPE_REG_VALUE
    cp_rd_value : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
    cp_rs1_value : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check significant values for each register";
        bins zeros = {0};
        bins min   = {32'b10000000000000000000000000000000};
        bins max   = {32'b01111111111111111111111111111111};
        bins ones  = {32'b11111111111111111111111111111111};
        bins one   = {32'b00000000000000000000000000000001};
        bins minp1 = {32'b10000000000000000000000000000001};
    }
`endif  // COVER_TYPE_REG_VALUE

`ifdef COVER_TYPE_REG_VALUE_TOGGLE
    cp_rd_toggle : coverpoint uint32_t'(ins.current.rd_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
    cp_rs1_toggle : coverpoint uint32_t'(ins.current.rs1_val)  iff (ins.trap == 0 )  {
        option.comment = "Check for each bit toggling in each register";
        `RV32_BIT_TOGGLE_VALS
    }
`endif  // COVER_TYPE_REG_VALUE_TOGGLE

`ifdef COVER_TYPE_REG_HAZARD
    cp_reg_hazards : coverpoint check_gpr_hazards(ins.hart, ins.issue)  iff (ins.trap == 0 )  {
        option.comment = "Check for possible register hazards";
    }
`endif  // COVER_TYPE_REG_HAZARD

`endif  // !COVER_ILLEGAL_INST_XORI
endgroup


function void rv32i_sample(int hart, int issue);
    ins_rv32i_t ins;
    // $display("inst=%s",traceDataQ[hart][issue][0].disass);

    case (traceDataQ[hart][issue][0].inst_name)

        "add"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_rs2(2);
            rv32i_add_cg.sample(ins); 
        end

        "addi"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_imm(2);
            rv32i_addi_cg.sample(ins); 
        end

        "and"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_rs2(2);
            rv32i_and_cg.sample(ins); 
        end

        "andi"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_imm(2);
            rv32i_andi_cg.sample(ins); 
        end

        "auipc"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_imm(1);
            rv32i_auipc_cg.sample(ins); 
        end

        "beq"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rs1(0);
            ins.add_rs2(1);
            ins.add_imm_addr(2);
            rv32i_beq_cg.sample(ins); 
        end

        "bge"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rs1(0);
            ins.add_rs2(1);
            ins.add_imm_addr(2);
            rv32i_bge_cg.sample(ins); 
        end

        "bgeu"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rs1(0);
            ins.add_rs2(1);
            ins.add_imm_addr(2);
            rv32i_bgeu_cg.sample(ins); 
        end

        "blt"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rs1(0);
            ins.add_rs2(1);
            ins.add_imm_addr(2);
            rv32i_blt_cg.sample(ins); 
        end

        "bltu"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rs1(0);
            ins.add_rs2(1);
            ins.add_imm_addr(2);
            rv32i_bltu_cg.sample(ins); 
        end

        "bne"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rs1(0);
            ins.add_rs2(1);
            ins.add_imm_addr(2);
            rv32i_bne_cg.sample(ins); 
        end

        "fence"     : begin 
            ins = new(hart, issue, traceDataQ); 

            rv32i_fence_cg.sample(ins); 
        end

        "jal"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_imm_addr(1);
            rv32i_jal_cg.sample(ins); 
        end

        "jalr"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_reg_offset(1);
            rv32i_jalr_cg.sample(ins); 
        end

        "lb"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_imm(1);
            ins.add_rs1(2);
            ins.current.inst_category = INST_CAT_LOAD;
            ins.add_mem_address();
            rv32i_lb_cg.sample(ins); 
        end

        "lbu"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_imm(1);
            ins.add_rs1(2);
            ins.current.inst_category = INST_CAT_LOAD;
            ins.add_mem_address();
            rv32i_lbu_cg.sample(ins); 
        end

        "lh"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_imm(1);
            ins.add_rs1(2);
            ins.current.inst_category = INST_CAT_LOAD;
            ins.add_mem_address();
            rv32i_lh_cg.sample(ins); 
        end

        "lhu"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_imm(1);
            ins.add_rs1(2);
            ins.current.inst_category = INST_CAT_LOAD;
            ins.add_mem_address();
            rv32i_lhu_cg.sample(ins); 
        end

        "lui"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_imm(1);
            rv32i_lui_cg.sample(ins); 
        end

        "lw"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_imm(1);
            ins.add_rs1(2);
            ins.current.inst_category = INST_CAT_LOAD;
            ins.add_mem_address();
            rv32i_lw_cg.sample(ins); 
        end

        "nop"     : begin 
            ins = new(hart, issue, traceDataQ); 

            rv32i_nop_cg.sample(ins); 
        end

        "or"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_rs2(2);
            rv32i_or_cg.sample(ins); 
        end

        "ori"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_imm(2);
            rv32i_ori_cg.sample(ins); 
        end

        "sb"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rs2(0);
            ins.add_imm(1);
            ins.add_rs1(2);
            ins.current.inst_category = INST_CAT_STORE;
            ins.add_mem_address();
            rv32i_sb_cg.sample(ins); 
        end

        "sh"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rs2(0);
            ins.add_imm(1);
            ins.add_rs1(2);
            ins.current.inst_category = INST_CAT_STORE;
            ins.add_mem_address();
            rv32i_sh_cg.sample(ins); 
        end

        "sll"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_rs2(2);
            rv32i_sll_cg.sample(ins); 
        end

        "slli"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_imm(2);
            rv32i_slli_cg.sample(ins); 
        end

        "slt"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_rs2(2);
            rv32i_slt_cg.sample(ins); 
        end

        "slti"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_imm(2);
            rv32i_slti_cg.sample(ins); 
        end

        "sltiu"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_imm(2);
            rv32i_sltiu_cg.sample(ins); 
        end

        "sltu"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_rs2(2);
            rv32i_sltu_cg.sample(ins); 
        end

        "sra"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_rs2(2);
            rv32i_sra_cg.sample(ins); 
        end

        "srai"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_imm(2);
            rv32i_srai_cg.sample(ins); 
        end

        "srl"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_rs2(2);
            rv32i_srl_cg.sample(ins); 
        end

        "srli"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_imm(2);
            rv32i_srli_cg.sample(ins); 
        end

        "sub"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_rs2(2);
            rv32i_sub_cg.sample(ins); 
        end

        "sw"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rs2(0);
            ins.add_imm(1);
            ins.add_rs1(2);
            ins.current.inst_category = INST_CAT_STORE;
            ins.add_mem_address();
            rv32i_sw_cg.sample(ins); 
        end

        "xor"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_rs2(2);
            rv32i_xor_cg.sample(ins); 
        end

        "xori"     : begin 
            ins = new(hart, issue, traceDataQ); 

            ins.add_rd(0);
            ins.add_rs1(1);
            ins.add_imm(2);
            rv32i_xori_cg.sample(ins); 
        end
    endcase
endfunction

function void rv32i_sample_csrs(int compare, int index, int mask, int value, int hart, int issue);
endfunction


