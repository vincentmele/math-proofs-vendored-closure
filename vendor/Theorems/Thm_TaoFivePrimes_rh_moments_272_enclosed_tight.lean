/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moments_272_enclosed_tight`, Prove2Me theorem 488864d7-c6ec-4d20-a7fc-0e4593af8efd
  https://prove2.me/theorems/488864d7-c6ec-4d20-a7fc-0e4593af8efd
Statement by Johan Mercedes, published 2026-10-27 21:01 UTC.
Proof used: accepted submission 5b49f545-700f-448b-9c1d-8bc638f04a01 by Johan Mercedes,
  submitted 2026-10-27 21:03 UTC, accepted 2026-10-27 21:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moments_272_enclosed_tight.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_272_enclosed_tight`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHMoments272
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moments_272_enclosed_tight

theorem TaoFivePrimes.rh_moments_272_enclosed_tight (j : ℕ) (hj : j<272) :
    |CertifiedGlobalMoments.moment j-TaoFivePrimes_RHMoments272 j| ≤ 17/10^50 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_272_enclosed_tight
