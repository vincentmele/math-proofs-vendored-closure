/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh128_xi_polynomial_derivative_bound_wide`, Prove2Me theorem b04c5310-8709-493f-badd-498b47204a43
  https://prove2.me/theorems/b04c5310-8709-493f-badd-498b47204a43
Statement by Johan Mercedes, published 2026-10-27 23:19 UTC.
Proof used: accepted submission 2312f5e5-4f20-4eff-ac71-3c97a486b918 by Johan Mercedes,
  submitted 2026-10-27 23:20 UTC, accepted 2026-10-27 23:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh128_xi_polynomial_derivative_bound_wide.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_xi_polynomial_derivative_bound_wide`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh128_xi_polynomial_derivative_bound_wide

theorem TaoFivePrimes.rh128_xi_polynomial_derivative_bound_wide (z : ℂ)
    (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (256/2)‖ ≤ (16/5:ℝ)) :
    ‖deriv (fun w : ℂ => ((10^41:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi w-
      TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH128RoundedCoefficients14
        (10^14) 60 (256/2) w) z‖ ≤ 7/4 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_xi_polynomial_derivative_bound_wide
