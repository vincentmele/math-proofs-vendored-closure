/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moments_304_enclosed_1e55`, Prove2Me theorem b3135b21-5117-46a2-b8d3-69344472d7cc
  https://prove2.me/theorems/b3135b21-5117-46a2-b8d3-69344472d7cc
Statement by Johan Mercedes, published 2026-10-27 23:05 UTC.
Proof used: accepted submission f31260cc-55ae-4489-bf4b-b41882ad1313 by Johan Mercedes,
  submitted 2026-10-27 23:06 UTC, accepted 2026-10-27 23:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moments_304_enclosed_1e55.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_304_enclosed_1e55`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHMoments304
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moments_304_enclosed_1e55

theorem TaoFivePrimes.rh_moments_304_enclosed_1e55 (j : ℕ) (hj : j<304) :
    |CertifiedGlobalMoments.moment j-TaoFivePrimes_RHMoments304 j| ≤ 162/10^57 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_304_enclosed_1e55
