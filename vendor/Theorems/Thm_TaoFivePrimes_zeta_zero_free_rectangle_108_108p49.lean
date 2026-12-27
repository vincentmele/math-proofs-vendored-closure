/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_108_108p49`, Prove2Me theorem 846d6f05-0309-4752-8389-a44fd8aff473
  https://prove2.me/theorems/846d6f05-0309-4752-8389-a44fd8aff473
Statement by Johan Mercedes, published 2026-10-27 18:15 UTC.
Proof used: accepted submission 1aadaeaa-6961-4f5b-a48b-43c3d0713dfd by Johan Mercedes,
  submitted 2026-10-27 18:16 UTC, accepted 2026-10-27 18:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_108_108p49.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_108_108p49`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_108_108p49

theorem TaoFivePrimes.zeta_zero_free_rectangle_108_108p49 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : 108 ≤ s.im) (hb : s.im ≤ (10849/100:ℝ)) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_108_108p49
