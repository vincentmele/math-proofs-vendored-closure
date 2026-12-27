/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.normalized_oscillatory_second_difference`, Prove2Me theorem b07b737e-79d6-4da0-a1b3-8e74b4f5a69d
  https://prove2.me/theorems/b07b737e-79d6-4da0-a1b3-8e74b4f5a69d
Statement by Johan Mercedes, published 2026-10-27 21:28 UTC.
Proof used: accepted submission 08c81f50-cf30-4d7c-9d8b-383c8dc146d6 by Johan Mercedes,
  submitted 2026-10-27 21:28 UTC, accepted 2026-10-27 21:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_normalized_oscillatory_second_difference.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_normalized_oscillatory_second_difference`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_normalized_oscillatory_second_difference

theorem TaoFivePrimes.normalized_oscillatory_second_difference
    (r α γ : ℝ) (hr0 : 0 ≤ r) (hr1 : r ≤ 1/3) (ha0 : 0 ≤ α) (ha3 : α ≤ 3) :
    ‖(((1+r)^α:ℝ):ℂ)*Complex.exp (((γ*Real.log (1+r):ℝ):ℂ)*Complex.I)-2+
      (((1-r)^α:ℝ):ℂ)*Complex.exp (((γ*Real.log (1-r):ℝ):ℂ)*Complex.I)‖ ≤
      4*(Real.sin (γ*r/2))^2 + 8*r + 3 * |γ| * r^2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_normalized_oscillatory_second_difference
