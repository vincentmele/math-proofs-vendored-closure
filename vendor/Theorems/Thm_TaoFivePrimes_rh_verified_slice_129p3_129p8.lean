/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_slice_129p3_129p8`, Prove2Me theorem 7dd09fcc-4555-48e2-90cb-3bedf57d77b2
  https://prove2.me/theorems/7dd09fcc-4555-48e2-90cb-3bedf57d77b2
Statement by Johan Mercedes, published 2026-10-27 23:13 UTC.
Proof used: accepted submission 122dbfe5-bbac-4611-8767-d5d8f2a8c3c4 by Johan Mercedes,
  submitted 2026-10-27 23:14 UTC, accepted 2026-10-27 23:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_slice_129p3_129p8.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_129p3_129p8`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_slice_129p3_129p8

theorem TaoFivePrimes.rh_verified_slice_129p3_129p8 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (1293/10:ℝ) ≤ s.im) (hb : s.im ≤ (649/5:ℝ)) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_129p3_129p8
