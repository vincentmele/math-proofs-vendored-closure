/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_102_103`, Prove2Me theorem 5fbb24ae-d67b-4fe3-aa72-9ba43b7544e5
  https://prove2.me/theorems/5fbb24ae-d67b-4fe3-aa72-9ba43b7544e5
Statement by raresbuhai, published 2026-10-14 03:55 UTC.
Proof used: accepted submission f32249e2-6b1c-47ef-8195-015259f0d044 by raresbuhai,
  submitted 2026-10-14 03:57 UTC, accepted 2026-10-14 04:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_102_103.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 03:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_102_103`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_102_103

theorem TaoFivePrimes.zeta_zero_free_rectangle_102_103 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1) (ha : 102 ≤ s.im) (hb : s.im ≤ 103) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_102_103
