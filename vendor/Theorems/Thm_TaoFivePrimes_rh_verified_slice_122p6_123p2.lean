/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_slice_122p6_123p2`, Prove2Me theorem 4241cec3-67e3-4ef2-93b1-fe840ba3ecdc
  https://prove2.me/theorems/4241cec3-67e3-4ef2-93b1-fe840ba3ecdc
Statement by Johan Mercedes, published 2026-10-27 22:40 UTC.
Proof used: accepted submission 400f135a-2213-4d67-bb3f-89c102d7479d by Johan Mercedes,
  submitted 2026-10-27 22:41 UTC, accepted 2026-10-27 22:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_slice_122p6_123p2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_122p6_123p2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_slice_122p6_123p2

theorem TaoFivePrimes.rh_verified_slice_122p6_123p2 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (613/5:ℝ) ≤ s.im) (hb : s.im ≤ (616/5:ℝ)) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_122p6_123p2
