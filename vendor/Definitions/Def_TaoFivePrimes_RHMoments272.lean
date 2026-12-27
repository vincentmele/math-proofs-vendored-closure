/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RHMoments272`, Prove2Me definition de9baab5-2ce1-4879-87b1-22c9aba42981
  https://prove2.me/api/v1/definitions/de9baab5-2ce1-4879-87b1-22c9aba42981
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 19:13 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 19:13 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Candidate list of 272 scaled even Mellin moments. The original first 256
entries come from sometik179's certificate (theta/Mellin: Gabewhigham); the
last 16 are separately generated candidate numerators. This definition asserts
no analytic enclosure by itself. -/
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import Definitions.Def_TaoFivePrimes_RHExtendedMomentData256to271
set_option autoImplicit false

noncomputable def TaoFivePrimes_RHMoments272 (j : ℕ) : ℝ :=
  if j<256 then CertifiedGlobalMomentEnclosure.candidateMoment j
  else (TaoFivePrimes_RHExtendedMomentData256to271.getD (j-256) 0:ℝ)/(10^64:ℝ)
