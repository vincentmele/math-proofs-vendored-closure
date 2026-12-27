/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh123_xi_approximation`, Prove2Me theorem 2e52271d-c0cc-4d60-907f-3f6b6d3a286a
  https://prove2.me/theorems/2e52271d-c0cc-4d60-907f-3f6b6d3a286a
Statement by Johan Mercedes, published 2026-10-27 22:36 UTC.
Proof used: accepted submission b25b9e7d-5300-4c24-9dba-54c2f1dd69c5 by Johan Mercedes,
  submitted 2026-10-27 22:36 UTC, accepted 2026-10-27 22:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh123_xi_approximation.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh123_xi_approximation`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH123RoundedCoefficients12
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh123_xi_approximation

theorem TaoFivePrimes.rh123_xi_approximation (z : ℂ) (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (246/2)‖ ≤ (5/2:ℝ)) :
    ‖((10^40:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH123RoundedCoefficients12 (10^12) 60 (246/2) z‖ ≤ 7/1000 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh123_xi_approximation
