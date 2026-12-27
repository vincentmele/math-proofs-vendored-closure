/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh107p35to108_polynomial_negative`, Prove2Me theorem e08cb7d7-d591-4e71-b4a7-fad807a4b4ce
  https://prove2.me/theorems/e08cb7d7-d591-4e71-b4a7-fad807a4b4ce
Statement by Johan Mercedes, published 2026-10-27 18:06 UTC.
Proof used: accepted submission a3afeb0d-e14a-429e-b6f2-caf14d9df1ff by Johan Mercedes,
  submitted 2026-10-27 18:06 UTC, accepted 2026-10-27 18:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh107p35to108_polynomial_negative.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh107p35to108_polynomial_negative`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh107p35to108_polynomial_negative

theorem TaoFivePrimes.rh107p35to108_polynomial_negative (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (2147/20:ℝ) ≤ s.im) (hb : s.im ≤ 108) :
    (40:ℝ) ≤ -(TaoFivePrimes_RHLocalRoundedPolynomial
      TaoFivePrimes_RH106To107RoundedCoefficients 40 (213/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh107p35to108_polynomial_negative
