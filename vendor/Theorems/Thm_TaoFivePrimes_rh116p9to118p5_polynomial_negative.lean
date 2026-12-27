/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh116p9to118p5_polynomial_negative`, Prove2Me theorem 3beae9da-327c-4147-a868-1b569cca153f
  https://prove2.me/theorems/3beae9da-327c-4147-a868-1b569cca153f
Statement by Johan Mercedes, published 2026-10-27 20:26 UTC.
Proof used: accepted submission ccac86db-a94a-4b86-8df3-cba3be36252d by Johan Mercedes,
  submitted 2026-10-27 20:27 UTC, accepted 2026-10-27 20:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh116p9to118p5_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh116p9to118p5_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH119RoundedCoefficients12
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh116p9to118p5_polynomial_negative

theorem TaoFivePrimes.rh116p9to118p5_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (1169/10:ℝ) ≤ s.im) (hb : s.im ≤ (237/2:ℝ)) :
    (8:ℝ) ≤ -(TaoFivePrimes_RHLocalRationalPolynomial
      TaoFivePrimes_RH119RoundedCoefficients12 (10^12) 40 (238/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh116p9to118p5_polynomial_negative
