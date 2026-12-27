/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh127p6to129p3_polynomial_positive`, Prove2Me theorem 721f3a83-dea1-4ff0-9bb8-033748376d63
  https://prove2.me/theorems/721f3a83-dea1-4ff0-9bb8-033748376d63
Statement by Johan Mercedes, published 2026-10-27 23:13 UTC.
Proof used: accepted submission ff44de5f-94a4-4b7a-9eb0-81c41fc20d09 by Johan Mercedes,
  submitted 2026-10-27 23:14 UTC, accepted 2026-10-27 23:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh127p6to129p3_polynomial_positive.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh127p6to129p3_polynomial_positive`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh127p6to129p3_polynomial_positive

theorem TaoFivePrimes.rh127p6to129p3_polynomial_positive (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (638/5:ℝ) ≤ s.im) (hb : s.im ≤ (1293/10:ℝ)) :
    ((1/2):ℝ) ≤ (TaoFivePrimes_RHLocalRationalPolynomial
      TaoFivePrimes_RH128RoundedCoefficients14 (10^14) 40 (256/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh127p6to129p3_polynomial_positive
