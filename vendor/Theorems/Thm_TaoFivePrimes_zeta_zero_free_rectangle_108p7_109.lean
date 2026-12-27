/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_108p7_109`, Prove2Me theorem 743b8429-9267-4aad-9308-17f9529df940
  https://prove2.me/theorems/743b8429-9267-4aad-9308-17f9529df940
Statement by Johan Mercedes, published 2026-10-27 18:49 UTC.
Proof used: accepted submission 1d2a951e-f240-433a-add2-11bc0879921f by Johan Mercedes,
  submitted 2026-10-27 18:49 UTC, accepted 2026-10-27 18:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_108p7_109.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_108p7_109`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_108p7_109

theorem TaoFivePrimes.zeta_zero_free_rectangle_108p7_109 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (1087/10:ℝ) ≤ s.im) (hb : s.im ≤ 109) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_108p7_109
