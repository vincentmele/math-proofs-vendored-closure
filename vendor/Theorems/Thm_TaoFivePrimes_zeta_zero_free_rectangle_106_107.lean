/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.zeta_zero_free_rectangle_106_107`, Prove2Me theorem d830ed18-7f3c-4d9c-9eb9-471729ccf9c5
  https://prove2.me/theorems/d830ed18-7f3c-4d9c-9eb9-471729ccf9c5
Statement by Johan Mercedes, published 2026-10-27 17:51 UTC.
Proof used: accepted submission 62769f4c-fe55-4ec0-a2e0-bdf05e07f0fb by Johan Mercedes,
  submitted 2026-10-27 17:52 UTC, accepted 2026-10-27 17:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_zeta_zero_free_rectangle_106_107.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 17:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_106_107`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_zeta_zero_free_rectangle_106_107

theorem TaoFivePrimes.zeta_zero_free_rectangle_106_107 (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : 106 ≤ s.im) (hb : s.im ≤ 107) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_TaoFivePrimes_zeta_zero_free_rectangle_106_107
