/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_slice_118p5_119p1`, Prove2Me theorem 0da2c94c-4891-4ff7-9fc4-2d54997ab5d1
  https://prove2.me/theorems/0da2c94c-4891-4ff7-9fc4-2d54997ab5d1
Statement by Johan Mercedes, published 2026-10-27 20:34 UTC.
Proof used: accepted submission f94a0c93-4859-4c21-8dee-13defedec45d by Johan Mercedes,
  submitted 2026-10-27 20:34 UTC, accepted 2026-10-27 20:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_slice_118p5_119p1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_118p5_119p1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_slice_118p5_119p1

theorem TaoFivePrimes.rh_verified_slice_118p5_119p1 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (237/2:ℝ) ≤ s.im) (hb : s.im ≤ (1191/10:ℝ)) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_118p5_119p1
