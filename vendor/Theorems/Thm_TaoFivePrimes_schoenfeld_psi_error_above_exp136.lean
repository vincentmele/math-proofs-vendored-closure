/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.schoenfeld_psi_error_above_exp136`, Prove2Me theorem 62a9c5ac-9a3d-4b38-b7fc-b509eb3cd477
  https://prove2.me/theorems/62a9c5ac-9a3d-4b38-b7fc-b509eb3cd477
Statement by Johan Mercedes, published 2026-10-27 16:48 UTC.
Proof used: accepted submission 1d26cd42-243b-471c-824f-82b3a33f6759 by Johan Mercedes,
  submitted 2026-10-27 16:50 UTC, accepted 2026-10-27 16:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_schoenfeld_psi_error_above_exp136.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 16:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_above_exp136`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Analysis.SpecialFunctions.Exp
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_schoenfeld_psi_error_above_exp136

theorem TaoFivePrimes.schoenfeld_psi_error_above_exp136 (y : ℝ) (hy : Real.exp 136 ≤ y) : |Chebyshev.psi y - y| ≤ y / (40 * Real.log y) := by p2m_close @P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_above_exp136
