/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moments_304_enclosed`, Prove2Me theorem ebd352d3-e89f-4bbd-9cd4-b602400e36d9
  https://prove2.me/theorems/ebd352d3-e89f-4bbd-9cd4-b602400e36d9
Statement by Johan Mercedes, published 2026-10-27 19:49 UTC.
Proof used: accepted submission 4705637e-a22f-4acd-aeba-28e4f890fc54 by Johan Mercedes,
  submitted 2026-10-27 19:49 UTC, accepted 2026-10-27 20:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moments_304_enclosed.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_304_enclosed`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHMoments304
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moments_304_enclosed

theorem TaoFivePrimes.rh_moments_304_enclosed (j : ℕ) (hj : j<304) :
    |CertifiedGlobalMoments.moment j-TaoFivePrimes_RHMoments304 j| ≤ 2/10^46 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_304_enclosed
