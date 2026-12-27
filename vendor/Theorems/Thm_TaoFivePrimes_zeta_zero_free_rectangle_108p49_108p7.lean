/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_108p49_108p7`, Prove2Me theorem 1e053830-8026-425f-b33a-b4cea72efb03
  https://prove2.me/theorems/1e053830-8026-425f-b33a-b4cea72efb03
Statement by Johan Mercedes, published 2026-10-27 18:28 UTC.
Proof used: accepted submission 3c9aa703-2816-41df-9bc7-e237f853ef13 by Johan Mercedes,
  submitted 2026-10-27 18:28 UTC, accepted 2026-10-27 18:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_108p49_108p7.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_108p49_108p7`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_108p49_108p7

theorem TaoFivePrimes.zeta_zero_free_rectangle_108p49_108p7 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (10849/100:ℝ) ≤ s.im) (hb : s.im ≤ (1087/10:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_108p49_108p7
