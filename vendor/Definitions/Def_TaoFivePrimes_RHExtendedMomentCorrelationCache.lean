/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHExtendedMomentCorrelationCache`, Prove2Me definition edd7603d-6cf4-4d95-b970-e0aed0d37782
  https://prove2.me/api/v1/definitions/edd7603d-6cf4-4d95-b970-e0aed0d37782
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 19:11 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 19:11 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Lookup interface for the four proposed integer correlation tables.
The tables derive from the theta-jet data of sometik179 and Gabewhigham.
No exact equality is asserted without the separate finite certificates. -/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations0
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations1
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations2
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations3
set_option autoImplicit false

noncomputable def TaoFivePrimes_RHExtendedMomentCorrelationCache (i m : ℕ) : ℤ :=
  let row := if i<4 then TaoFivePrimes_RHExtendedMomentCorrelations0.getD i []
    else if i<8 then TaoFivePrimes_RHExtendedMomentCorrelations1.getD (i-4) []
    else if i<12 then TaoFivePrimes_RHExtendedMomentCorrelations2.getD (i-8) []
    else if i<16 then TaoFivePrimes_RHExtendedMomentCorrelations3.getD (i-12) []
    else []
  row.getD m 0
