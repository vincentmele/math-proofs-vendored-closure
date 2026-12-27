/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHMoments304`, Prove2Me definition 5fcf875a-1fe1-4315-995e-8a0d205a1a92
  https://prove2.me/api/v1/definitions/5fcf875a-1fe1-4315-995e-8a0d205a1a92
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 19:47 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 19:47 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Candidate scaled even Mellin moments through index 303.
The first 272 candidates and the theta-jet data are due to the cited
prior certificates; the remaining 32 candidates require separate proofs. -/
import Definitions.Def_TaoFivePrimes_RHMoments272
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData272to303
set_option autoImplicit false

noncomputable def TaoFivePrimes_RHMoments304 (j : ℕ) : ℝ :=
  if j<272 then TaoFivePrimes_RHMoments272 j
  else (TaoFivePrimes_RHExtendedMomentData272to303.getD (j-272) 0:ℝ)/(10^64:ℝ)
