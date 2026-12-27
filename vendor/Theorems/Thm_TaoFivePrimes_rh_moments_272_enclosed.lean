/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moments_272_enclosed`, Prove2Me theorem 9b02668e-1188-4d32-88cd-4edb1e5c776d
  https://prove2.me/theorems/9b02668e-1188-4d32-88cd-4edb1e5c776d
Statement by Johan Mercedes, published 2026-10-27 19:15 UTC.
Proof used: accepted submission ad4c4da4-cc6b-4775-bd4f-91c97ff14ef4 by Johan Mercedes,
  submitted 2026-10-27 19:15 UTC, accepted 2026-10-27 19:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moments_272_enclosed.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_272_enclosed`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHMoments272
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moments_272_enclosed

theorem TaoFivePrimes.rh_moments_272_enclosed (j : ℕ) (hj : j<272) :
    |CertifiedGlobalMoments.moment j-TaoFivePrimes_RHMoments272 j| ≤ 2/10^46 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_272_enclosed
