/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh119p1to120p9_polynomial_positive`, Prove2Me theorem b5166245-b8ee-4195-865c-972ec5803aec
  https://prove2.me/theorems/b5166245-b8ee-4195-865c-972ec5803aec
Statement by Johan Mercedes, published 2026-10-27 20:26 UTC.
Proof used: accepted submission 2a46f608-67de-4c6b-8ad0-65d6ff593d76 by Johan Mercedes,
  submitted 2026-10-27 20:31 UTC, accepted 2026-10-27 20:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh119p1to120p9_polynomial_positive.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh119p1to120p9_polynomial_positive`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH119RoundedCoefficients12
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh119p1to120p9_polynomial_positive

theorem TaoFivePrimes.rh119p1to120p9_polynomial_positive (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (1191/10:ℝ) ≤ s.im) (hb : s.im ≤ (1209/10:ℝ)) :
    (1:ℝ) ≤ (TaoFivePrimes_RHLocalRationalPolynomial
      TaoFivePrimes_RH119RoundedCoefficients12 (10^12) 40 (238/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh119p1to120p9_polynomial_positive
