/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_analytic_gamma_correlation`, Prove2Me theorem ff0f38d1-7d05-4bb5-ae8e-6b232a9f6e43
  https://prove2.me/theorems/ff0f38d1-7d05-4bb5-ae8e-6b232a9f6e43
Statement by Johan Mercedes, published 2026-10-28 00:40 UTC.
Proof used: accepted submission 44371a9b-3c3f-49c6-892d-2d5bc252dd51 by Johan Mercedes,
  submitted 2026-10-28 00:41 UTC, accepted 2026-10-28 00:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_analytic_gamma_correlation.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_analytic_gamma_correlation`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132Rule
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Definitions.Def_TaoFivePrimes_RHExtendedMomentIntegerRule
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_analytic_gamma_correlation
open Complex Finset

theorem TaoFivePrimes.rh_direct_132_analytic_gamma_correlation (i m : ℕ) (hi : i<16) (hm : m<184) :
    (∑ l ∈ range (184-m), RHDirect132Rule.phaseJet l *
      ∑ r ∈ range (184-m-l), RHDirect132Rule.baseJet i r * RHDirect132Rule.weight (m+l+r)) =
      (((RHDirect132Integer.gammaRe i m:ℤ):ℂ) +
        Complex.I*((RHDirect132Integer.gammaIm i m:ℤ):ℂ))/
      ((CertifiedFixedPoint.scale310:ℂ)*(RHNextMomentInteger.weightDenominator:ℂ)*
        ((8:ℂ)^183*((183:ℕ).factorial:ℂ))) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_analytic_gamma_correlation
