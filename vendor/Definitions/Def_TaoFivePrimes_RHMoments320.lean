/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHMoments320`, Prove2Me definition c90ff153-fd07-4a94-a4b3-a50230c0a1c8
  https://prove2.me/api/v1/definitions/c90ff153-fd07-4a94-a4b3-a50230c0a1c8
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 22:30 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 22:30 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Candidate scaled even Mellin moments through index 319.
The earlier moment candidates and theta-jet data are due to the cited prior
certificates; the 16 additional candidates require independent checking. -/
import Definitions.Def_TaoFivePrimes_RHMoments304
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData304to319
set_option autoImplicit false

noncomputable def TaoFivePrimes_RHMoments320 (j : ℕ) : ℝ :=
  if j<304 then TaoFivePrimes_RHMoments304 j
  else (TaoFivePrimes_RHExtendedMomentData304to319.getD (j-304) 0:ℝ)/(10^64:ℝ)
