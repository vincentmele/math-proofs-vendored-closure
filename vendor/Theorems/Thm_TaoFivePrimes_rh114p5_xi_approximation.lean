/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh114p5_xi_approximation`, Prove2Me theorem a64ae4c0-ba60-4424-ba1a-4c18f01a78ac
  https://prove2.me/theorems/a64ae4c0-ba60-4424-ba1a-4c18f01a78ac
Statement by Johan Mercedes, published 2026-10-27 19:55 UTC.
Proof used: accepted submission e1a6f159-c2fc-456d-a8ea-9da39aefd3b7 by Johan Mercedes,
  submitted 2026-10-27 19:55 UTC, accepted 2026-10-27 20:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh114p5_xi_approximation.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh114p5_xi_approximation`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH114p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh114p5_xi_approximation

theorem TaoFivePrimes.rh114p5_xi_approximation (z : ℂ)
    (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (229/2)‖ ≤ (5/2:ℝ)) :
    ‖((10^37:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRoundedPolynomial TaoFivePrimes_RH114p5RoundedCoefficients 60 (229/2) z‖ ≤ 3/4 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh114p5_xi_approximation
