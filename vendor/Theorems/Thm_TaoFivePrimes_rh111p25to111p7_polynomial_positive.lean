/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh111p25to111p7_polynomial_positive`, Prove2Me theorem d47049c9-5363-4442-819c-14523fa95d0a
  https://prove2.me/theorems/d47049c9-5363-4442-819c-14523fa95d0a
Statement by Johan Mercedes, published 2026-10-27 19:24 UTC.
Proof used: accepted submission 74984927-7afa-4e8f-9b82-847c72014266 by Johan Mercedes,
  submitted 2026-10-27 19:27 UTC, accepted 2026-10-27 19:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh111p25to111p7_polynomial_positive.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh111p25to111p7_polynomial_positive`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH110p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh111p25to111p7_polynomial_positive

theorem TaoFivePrimes.rh111p25to111p7_polynomial_positive (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (445/4:ℝ) ≤ s.im) (hb : s.im ≤ (1117/10:ℝ)) :
    (6:ℝ) ≤ (TaoFivePrimes_RHLocalRoundedPolynomial
      TaoFivePrimes_RH110p5RoundedCoefficients 40 (221/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh111p25to111p7_polynomial_positive
