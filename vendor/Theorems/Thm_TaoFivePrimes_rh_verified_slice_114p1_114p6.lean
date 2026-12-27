/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_slice_114p1_114p6`, Prove2Me theorem f6b23cdd-b193-4e74-9a2b-b0c48c5615a3
  https://prove2.me/theorems/f6b23cdd-b193-4e74-9a2b-b0c48c5615a3
Statement by Johan Mercedes, published 2026-10-27 19:57 UTC.
Proof used: accepted submission 598094a2-608c-4077-b56a-b226ecc65fd0 by Johan Mercedes,
  submitted 2026-10-27 19:58 UTC, accepted 2026-10-27 20:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_slice_114p1_114p6.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_114p1_114p6`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_slice_114p1_114p6

theorem TaoFivePrimes.rh_verified_slice_114p1_114p6 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (1141/10:ℝ) ≤ s.im) (hb : s.im ≤ (573/5:ℝ)) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_114p1_114p6
