/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh124p5_xi_approximation`, Prove2Me theorem 3fd4c2b1-4f57-4f49-abe7-b242998f52ec
  https://prove2.me/theorems/3fd4c2b1-4f57-4f49-abe7-b242998f52ec
Statement by Johan Mercedes, published 2026-10-27 22:50 UTC.
Proof used: accepted submission 693b2750-b1b3-4370-a7c4-4a6a7afc2e7f by Johan Mercedes,
  submitted 2026-10-27 22:50 UTC, accepted 2026-10-27 22:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh124p5_xi_approximation.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_xi_approximation`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH124p5RoundedCoefficients14
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh124p5_xi_approximation

theorem TaoFivePrimes.rh124p5_xi_approximation (z : ℂ) (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (249/2)‖ ≤ (14/5:ℝ)) :
    ‖((10^40:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH124p5RoundedCoefficients14 (10^14) 60 (249/2) z‖ ≤ 21/50 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_xi_approximation
