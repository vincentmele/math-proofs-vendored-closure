/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh132_xi_approximation`, Prove2Me theorem 6383c1dc-6a65-4099-88c5-33e696983885
  https://prove2.me/theorems/6383c1dc-6a65-4099-88c5-33e696983885
Statement by Johan Mercedes, published 2026-10-28 00:34 UTC.
Proof used: accepted submission 23fcfafb-e425-4a7a-bb2e-1aa4b14958c7 by Johan Mercedes,
  submitted 2026-10-28 00:35 UTC, accepted 2026-10-28 01:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh132_xi_approximation.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh132_xi_approximation`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH132RoundedCoefficients14
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh132_xi_approximation

theorem TaoFivePrimes.rh132_xi_approximation (z : ℂ)
    (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center 132‖≤(31/10:ℝ)) :
    ‖(10^43:ℂ)*RH1000Analytic.CertifiedLocalXi.xi z -
      TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH132RoundedCoefficients14
        (10^14) 60 132 z‖≤27/1000 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh132_xi_approximation
