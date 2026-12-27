/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHMoments336`, Prove2Me definition 64897a7f-e9e5-40f4-b041-e091bee3c542
  https://prove2.me/api/v1/definitions/64897a7f-e9e5-40f4-b041-e091bee3c542
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 23:05 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 23:05 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Candidate scaled even Mellin moments through index 335. -/
import Definitions.Def_TaoFivePrimes_RHMoments320
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData320to335
set_option autoImplicit false
noncomputable def TaoFivePrimes_RHMoments336 (j : ℕ) : ℝ :=
  if j<320 then TaoFivePrimes_RHMoments320 j
  else (TaoFivePrimes_RHExtendedMomentData320to335.getD (j-320) 0:ℝ)/(10^64:ℝ)
