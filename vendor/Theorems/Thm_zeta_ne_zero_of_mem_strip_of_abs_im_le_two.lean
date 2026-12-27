/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `zeta_ne_zero_of_mem_strip_of_abs_im_le_two`, Prove2Me theorem d752be9a-a1b7-4d46-b0b7-8e2125373a4e
  https://prove2.me/theorems/d752be9a-a1b7-4d46-b0b7-8e2125373a4e
Statement by Gabewhigham, published 2026-09-06 12:02 UTC.
Proof used: accepted submission 4118fdb9-4ddc-479a-a9a0-ad29b1e6e232 by Gabewhigham,
  submitted 2026-09-06 12:05 UTC, accepted 2026-09-06 12:05 UTC;
  its module is `vendor/Proofs/Sol_zeta_ne_zero_of_mem_strip_of_abs_im_le_two.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-06 12:02 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_zeta_ne_zero_of_mem_strip_of_abs_im_le_two`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import Mathlib.NumberTheory.LSeries.Nonvanishing
import P2MRelease.Close
import Proofs.Sol_zeta_ne_zero_of_mem_strip_of_abs_im_le_two

open Complex


theorem zeta_ne_zero_of_mem_strip_of_abs_im_le_two (s : ℂ) (h0 : 0 < s.re) (h1 : s.re < 1)
    (him : |s.im| ≤ 2) : riemannZeta s ≠ 0 := by p2m_close @P2MRelease.sol_zeta_ne_zero_of_mem_strip_of_abs_im_le_two
