/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh123p2to124_polynomial_positive`, Prove2Me theorem c1cefd0b-defb-48c4-a147-a96690eb9933
  https://prove2.me/theorems/c1cefd0b-defb-48c4-a147-a96690eb9933
Statement by Johan Mercedes, published 2026-10-27 22:38 UTC.
Proof used: accepted submission 65418a9d-7189-42f2-851f-7aa966966f1a by Johan Mercedes,
  submitted 2026-10-27 22:38 UTC, accepted 2026-10-27 22:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh123p2to124_polynomial_positive.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh123p2to124_polynomial_positive`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHLocalRationalPolynomial
import Definitions.Def_TaoFivePrimes_RH123RoundedCoefficients12
import Mathlib.Tactic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh123p2to124_polynomial_positive

theorem TaoFivePrimes.rh123p2to124_polynomial_positive (s : ℂ) (h0 : 0 ≤ s.re) (h1 : s.re ≤ 1)
    (ha : (616/5:ℝ) ≤ s.im) (hb : s.im ≤ (124:ℝ)) :
    (10:ℝ) ≤ (TaoFivePrimes_RHLocalRationalPolynomial
      TaoFivePrimes_RH123RoundedCoefficients12 (10^12) 40 (246/2) s).re := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh123p2to124_polynomial_positive
