/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_fixed_point_multiply_error`, Prove2Me theorem 5dc607b3-ca64-4c82-a825-a547f901e075
  https://prove2.me/theorems/5dc607b3-ca64-4c82-a825-a547f901e075
Statement by Johan Mercedes, published 2026-10-27 23:32 UTC.
Proof used: accepted submission bd811cc7-d789-4f06-a4c4-9b1a9881e877 by Johan Mercedes,
  submitted 2026-10-27 23:33 UTC, accepted 2026-10-27 23:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_fixed_point_multiply_error.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_fixed_point_multiply_error`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_fixed_point_multiply_error

theorem TaoFivePrimes.rh_direct_fixed_point_multiply_error (D : ℕ) (hD : 0<D) (a b c d : ℤ) :
    ‖(((a*c-b*d)/(D:ℤ):ℤ):ℂ)/(D:ℂ) +
       Complex.I*(((a*d+b*c)/(D:ℤ):ℤ):ℂ)/(D:ℂ) -
       (((a:ℂ)+Complex.I*(b:ℂ))/(D:ℂ))*(((c:ℂ)+Complex.I*(d:ℂ))/(D:ℂ))‖
       ≤ 2/(D:ℝ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_fixed_point_multiply_error
