/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh128_xi_approximation`, Prove2Me theorem ec1c80bb-9d11-4d05-8edb-c0dd92d02955
  https://prove2.me/theorems/ec1c80bb-9d11-4d05-8edb-c0dd92d02955
Statement by Johan Mercedes, published 2026-10-27 23:13 UTC.
Proof used: accepted submission 252394ae-7a38-4cc5-9076-e6e9d189c484 by Johan Mercedes,
  submitted 2026-10-27 23:14 UTC, accepted 2026-10-27 23:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh128_xi_approximation.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_xi_approximation`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH128RoundedCoefficients14
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh128_xi_approximation

theorem TaoFivePrimes.rh128_xi_approximation (z : ℂ) (hz : ‖z-RH1000Analytic.CertifiedLocalXi.center (256/2)‖ ≤ (5/2:ℝ)) :
    ‖((10^41:ℕ):ℂ)*RH1000Analytic.CertifiedLocalXi.xi z-
      TaoFivePrimes_RHLocalRationalPolynomial TaoFivePrimes_RH128RoundedCoefficients14 (10^14) 60 (256/2) z‖ ≤ 13/100 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh128_xi_approximation
