# riscvISACOV Change log
//  
// Copyright (c) 2005-2024 Imperas Software Ltd. All Rights Reserved.  
//  
// THIS SOFTWARE CONTAINS CONFIDENTIAL INFORMATION AND TRADE SECRETS  
// OF IMPERAS SOFTWARE LTD. USE, DISCLOSURE, OR REPRODUCTION IS PROHIBITED  
// EXCEPT AS MAY BE PROVIDED FOR IN A WRITTEN AGREEMENT WITH IMPERAS SOFTWARE LTD.  
//  
//  


This CHANGELOG contains information for the riscvISACOV functional coverage files.  

---
Date 2024-January-24 
Release 20240124.0 

Added Atomic instruction extension
Added c.addi16sp and c.addi4spn instructions that were missing

---
Date 2023-October-30 
Release 20231026.0 

Fixed bug in Zfinx such that it now uses GPR registers in the coverage.

---
Date 2023-October-16 

Updated OpenHW xPULPv2 toggle and maxvals coverage for SIMD instructions for 8-bit and 16-bit vector-vector and vector-scalar operations
Added PMP and ePMP CSR coverage  

---
Date 2023-May-24 
Release 20230524.0 

Added OpenHW xPULPv2 extension - as separate release package - please contact Imperas  
Added coverage for Zicsr instruction extension  
RISC-V MMU trained scenario coverage is now available. Options for scenarios: Sv32, Sv39, Sv48, Sv57, SV64  

---
Date 2023-April-21 
Release 20230421.0 

RISC-V MMU coverage is currently a work in progress (and is disabled)
Added RVVI Metrics for end of simulation reporting and collating  
Added RD,RS1 and RD,RS2 single instruction WAR hazards  
Added crosses for register assignments for RD,RS1, and RD,RS2, and RD,RS1,RS2  

---
Date 2023-March-03 
Release 20230323.0 

Updated to correctly pass parameters setting XLEN, FLEN etc.

---
Date 2022-November-22  
Release 20221122.0 

Added RV32E and RV64 extensions: I,M,C,D,B,K-scalar,Zc

---
Date 2022-November-17  
Release 20221117.0 

Added RV32 B and K-scalar extensions
Added README.md to most directories, with summary in documentation

---
Date 2022-November-13 
Release 20221113.0 

Added illegal instructions
Added coverage level selection

---
Date 2022-November-08 
Release 20221108.0 

Beta release of first extensions (RV32I,F,Zfinx,Zc) of initial riscvISACOV.


