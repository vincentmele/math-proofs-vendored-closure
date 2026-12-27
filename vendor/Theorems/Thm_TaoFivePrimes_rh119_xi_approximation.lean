/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh119_xi_approximation`, Prove2Me theorem 78ef4496-2865-4800-a820-5ed8eff3780e
  https://prove2.me/theorems/78ef4496-2865-4800-a820-5ed8eff3780e
Statement by Johan Mercedes, published 2026-10-27 20:27 UTC.
Proof used: accepted submission 63a72166-e5e6-4491-867a-348fa1bfa31a by Johan Mercedes,
  submitted 2026-10-27 20:27 UTC, accepted 2026-10-27 20:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh119_xi_approximation.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh119_xi_approximation`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH119RoundedCoefficients12
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh119_xi_approximation

theorem TaoFivePrimes.rh119_xi_approximation (z : ℂ)
    (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (238/2)‖ ≤ (5/2:ℝ)) :
    ‖((10^38:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH119RoundedCoefficients12 (10^12) 60 (238/2) z‖ ≤ 7/500 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh119_xi_approximation
