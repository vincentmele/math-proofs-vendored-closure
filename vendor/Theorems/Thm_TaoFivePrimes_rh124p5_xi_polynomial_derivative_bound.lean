/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh124p5_xi_polynomial_derivative_bound`, Prove2Me theorem fe51039f-0b39-4c90-ae7b-43c9ae5641b6
  https://prove2.me/theorems/fe51039f-0b39-4c90-ae7b-43c9ae5641b6
Statement by Johan Mercedes, published 2026-10-27 22:56 UTC.
Proof used: accepted submission 90201b99-b633-4858-b673-a8d960a3ba0d by Johan Mercedes,
  submitted 2026-10-27 22:56 UTC, accepted 2026-10-27 22:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh124p5_xi_polynomial_derivative_bound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_xi_polynomial_derivative_bound`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH124p5RoundedCoefficients14
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh124p5_xi_polynomial_derivative_bound

theorem TaoFivePrimes.rh124p5_xi_polynomial_derivative_bound (z : ℂ)
    (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (249/2)‖ ≤ (63/20:ℝ)) :
    ‖deriv (fun w : ℂ => ((10^40:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi w-
      TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH124p5RoundedCoefficients14
        (10^14) 60 (249/2) w) z‖ ≤ 2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_xi_polynomial_derivative_bound
