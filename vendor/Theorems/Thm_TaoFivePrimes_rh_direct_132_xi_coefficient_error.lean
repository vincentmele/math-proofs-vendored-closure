/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_xi_coefficient_error`, Prove2Me theorem 61e01bf7-2e61-4b6e-9abf-8da7dcbaac55
  https://prove2.me/theorems/61e01bf7-2e61-4b6e-9abf-8da7dcbaac55
Statement by Johan Mercedes, published 2026-10-28 00:12 UTC.
Proof used: accepted submission 17f741c8-53d6-4a95-a324-0c874257c957 by Johan Mercedes,
  submitted 2026-10-28 00:13 UTC, accepted 2026-10-28 00:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_xi_coefficient_error.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_xi_coefficient_error`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132XiCoefficients
import Definitions.Def_TaoFivePrimes_RH100To1000LocalAnalyticModel
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_xi_coefficient_error

theorem TaoFivePrimes.rh_direct_132_xi_coefficient_error (n : ℕ) :
    ‖(10^43:ℂ)*Complex.I^n *
        RH1000Analytic.CertifiedTaylorQuadrature.coefficient
          RH1000Analytic.CertifiedLocalXi.xi (RH1000Analytic.CertifiedLocalXi.center 132) n -
      RHDirect132XiCoefficients.scaled n‖≤2/10^34 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_xi_coefficient_error
