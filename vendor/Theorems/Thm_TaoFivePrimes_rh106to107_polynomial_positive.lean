/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh106to107_polynomial_positive`, Prove2Me theorem c23e5f95-5955-4e5b-b069-1e9831a853db
  https://prove2.me/theorems/c23e5f95-5955-4e5b-b069-1e9831a853db
Statement by Johan Mercedes, published 2026-10-27 17:51 UTC.
Proof used: accepted submission fe3f1c49-6dfa-4187-afd5-9c188763d353 by Johan Mercedes,
  submitted 2026-10-27 17:51 UTC, accepted 2026-10-27 17:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh106to107_polynomial_positive.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 17:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh106to107_polynomial_positive`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRoundedPolynomial
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh106to107_polynomial_positive

theorem TaoFivePrimes.rh106to107_polynomial_positive (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : 106 ≤ s.im) (hb : s.im ≤ 107) :
    (40:ℝ) ≤ (TaoFivePrimes_RHLocalRoundedPolynomial
      TaoFivePrimes_RH106To107RoundedCoefficients 40 (213/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh106to107_polynomial_positive
