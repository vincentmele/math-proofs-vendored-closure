/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_slice_111p7_112p1`, Prove2Me theorem 87fa93ef-b2d3-443f-a7bc-1d3436c6462c
  https://prove2.me/theorems/87fa93ef-b2d3-443f-a7bc-1d3436c6462c
Statement by Johan Mercedes, published 2026-10-27 19:35 UTC.
Proof used: accepted submission c2fb7b50-496f-44ae-a399-601f2535fa10 by Johan Mercedes,
  submitted 2026-10-27 19:36 UTC, accepted 2026-10-27 19:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_slice_111p7_112p1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_111p7_112p1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_slice_111p7_112p1

theorem TaoFivePrimes.rh_verified_slice_111p7_112p1 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (1117/10:ℝ) ≤ s.im) (hb : s.im ≤ (1121/10:ℝ)) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_111p7_112p1
