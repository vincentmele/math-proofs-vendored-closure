/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh131p15to133p2_polynomial_positive`, Prove2Me theorem 4f7dfcf7-1d19-4250-a350-ff3e23f2105e
  https://prove2.me/theorems/4f7dfcf7-1d19-4250-a350-ff3e23f2105e
Statement by Johan Mercedes, published 2026-10-27 23:53 UTC.
Proof used: accepted submission 3fa38a6d-2cda-4824-afff-fd82a995ca37 by Johan Mercedes,
  submitted 2026-10-27 23:53 UTC, accepted 2026-10-28 00:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh131p15to133p2_polynomial_positive.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh131p15to133p2_polynomial_positive`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH132RoundedCoefficients14
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh131p15to133p2_polynomial_positive

theorem TaoFivePrimes.rh131p15to133p2_polynomial_positive (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (2623/20:ℝ) ≤ s.im) (hb : s.im ≤ (666/5:ℝ)) :
    (4:ℝ) ≤ (TaoFivePrimes_RHLocalRationalPolynomial
      TaoFivePrimes_RH132RoundedCoefficients14 (10^14) 40 (264/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh131p15to133p2_polynomial_positive
