/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh121p4to122p6_polynomial_negative`, Prove2Me theorem f8c7f418-a137-4f21-82fd-0c943b379529
  https://prove2.me/theorems/f8c7f418-a137-4f21-82fd-0c943b379529
Statement by Johan Mercedes, published 2026-10-27 22:38 UTC.
Proof used: accepted submission 7f4b24ae-55a3-423a-83cd-06869eff893a by Johan Mercedes,
  submitted 2026-10-27 22:38 UTC, accepted 2026-10-27 22:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh121p4to122p6_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh121p4to122p6_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH123RoundedCoefficients12
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh121p4to122p6_polynomial_negative

theorem TaoFivePrimes.rh121p4to122p6_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (607/5:ℝ) ≤ s.im) (hb : s.im ≤ (613/5:ℝ)) :
    (10:ℝ) ≤ -(TaoFivePrimes_RHLocalRationalPolynomial
      TaoFivePrimes_RH123RoundedCoefficients12 (10^12) 40 (246/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh121p4to122p6_polynomial_negative
