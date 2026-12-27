/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_slice_130p8_131p15`, Prove2Me theorem 9a4d7373-ab6c-4c2e-8f34-33759dfcae0a
  https://prove2.me/theorems/9a4d7373-ab6c-4c2e-8f34-33759dfcae0a
Statement by Johan Mercedes, published 2026-10-27 23:19 UTC.
Proof used: accepted submission 1fa81f1a-0e00-4c11-9732-c4ddcb588439 by Johan Mercedes,
  submitted 2026-10-27 23:20 UTC, accepted 2026-10-27 23:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_slice_130p8_131p15.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_130p8_131p15`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_slice_130p8_131p15

theorem TaoFivePrimes.rh_verified_slice_130p8_131p15 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : (654/5:ℝ) ≤ s.im) (hb : s.im ≤ (2623/20:ℝ)) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_130p8_131p15
