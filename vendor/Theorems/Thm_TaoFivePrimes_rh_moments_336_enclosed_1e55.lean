/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moments_336_enclosed_1e55`, Prove2Me theorem ce6657d5-4ac2-4ee6-af41-6ea72c9866e1
  https://prove2.me/theorems/ce6657d5-4ac2-4ee6-af41-6ea72c9866e1
Statement by Johan Mercedes, published 2026-10-27 23:06 UTC.
Proof used: accepted submission cb9006c3-1f4d-4999-9917-5b4e7e085173 by Johan Mercedes,
  submitted 2026-10-27 23:07 UTC, accepted 2026-10-27 23:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moments_336_enclosed_1e55.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_336_enclosed_1e55`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHMoments336
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moments_336_enclosed_1e55

theorem TaoFivePrimes.rh_moments_336_enclosed_1e55 (j : ℕ) (hj : j<336) :
    |CertifiedGlobalMoments.moment j-TaoFivePrimes_RHMoments336 j| ≤ 162/10^57 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_336_enclosed_1e55
