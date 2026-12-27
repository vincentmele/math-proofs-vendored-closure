/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh109to110_polynomial_negative`, Prove2Me theorem c8f05bac-58f8-49b4-bed9-8d96b4daaea4
  https://prove2.me/theorems/c8f05bac-58f8-49b4-bed9-8d96b4daaea4
Statement by Johan Mercedes, published 2026-10-27 19:23 UTC.
Proof used: accepted submission 3dfdad27-c49b-4789-953a-fb70c1eee4b8 by Johan Mercedes,
  submitted 2026-10-27 19:27 UTC, accepted 2026-10-27 19:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh109to110_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh109to110_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH110p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh109to110_polynomial_negative

theorem TaoFivePrimes.rh109to110_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : 109 ≤ s.im) (hb : s.im ≤ 110) :
    (280:ℝ) ≤ -(TaoFivePrimes_RHLocalRoundedPolynomial
      TaoFivePrimes_RH110p5RoundedCoefficients 40 (221/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh109to110_polynomial_negative
