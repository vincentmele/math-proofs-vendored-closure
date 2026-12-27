/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_slice_127p2_127p6`, Prove2Me theorem 5b7d1bcc-3fcf-4e4d-8b62-f3bfb527c53a
  https://prove2.me/theorems/5b7d1bcc-3fcf-4e4d-8b62-f3bfb527c53a
Statement by Johan Mercedes, published 2026-10-27 22:56 UTC.
Proof used: accepted submission f2ec4ab7-c8a7-4339-a46e-8dec32516210 by Johan Mercedes,
  submitted 2026-10-27 22:56 UTC, accepted 2026-10-27 23:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_slice_127p2_127p6.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_127p2_127p6`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_slice_127p2_127p6

theorem TaoFivePrimes.rh_verified_slice_127p2_127p6 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (636/5:ℝ) ≤ s.im) (hb : s.im ≤ (638/5:ℝ)) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_127p2_127p6
