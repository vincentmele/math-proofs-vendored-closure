/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_slice_120p9_121p4`, Prove2Me theorem a7fcffe6-686c-4471-bd99-3db8b0705bb7
  https://prove2.me/theorems/a7fcffe6-686c-4471-bd99-3db8b0705bb7
Statement by Johan Mercedes, published 2026-10-27 20:34 UTC.
Proof used: accepted submission 9259e122-f5d6-4bb9-8871-7bae0213ef19 by Johan Mercedes,
  submitted 2026-10-27 20:34 UTC, accepted 2026-10-27 20:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_slice_120p9_121p4.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_120p9_121p4`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_slice_120p9_121p4

theorem TaoFivePrimes.rh_verified_slice_120p9_121p4 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (1209/10:ℝ) ≤ s.im) (hb : s.im ≤ (607/5:ℝ)) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_120p9_121p4
