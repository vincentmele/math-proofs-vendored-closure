/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.kadiri_zero_free_region_569693`, Prove2Me theorem c1dc19b4-cc34-4987-a509-85f0593704cc
  https://prove2.me/theorems/c1dc19b4-cc34-4987-a509-85f0593704cc
Statement by abcdefg, published 2026-10-09 14:30 UTC.
Proof used: accepted submission 6376f9f7-5638-4899-a2a6-5c031bb5172c by abcdefg,
  submitted 2026-10-12 12:48 UTC, accepted 2026-10-12 12:51 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_kadiri_zero_free_region_569693.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_kadiri_zero_free_region_569693`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_kadiri_zero_free_region_569693

theorem ExplicitPNT.kadiri_zero_free_region_569693 (s : ℂ)
    (ht : 2 ≤ |s.im|)
    (hσ : 1 - 1 / ((569693 / 100000 : ℝ) * Real.log |s.im|) ≤ s.re) :
    riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_ExplicitPNT_kadiri_zero_free_region_569693
