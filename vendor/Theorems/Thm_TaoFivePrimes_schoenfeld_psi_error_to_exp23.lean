/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.schoenfeld_psi_error_to_exp23`, Prove2Me theorem 130b2286-d853-4898-aff9-f4c76fa46400
  https://prove2.me/theorems/130b2286-d853-4898-aff9-f4c76fa46400
Statement by Johan Mercedes, published 2026-10-27 16:19 UTC.
Proof used: accepted submission 4cc3afa3-6359-4946-a988-d132f2df88ea by Johan Mercedes,
  submitted 2026-10-27 16:33 UTC, accepted 2026-10-27 16:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_schoenfeld_psi_error_to_exp23.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 16:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_to_exp23`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Analysis.SpecialFunctions.Log.Basic
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_schoenfeld_psi_error_to_exp23

theorem TaoFivePrimes.schoenfeld_psi_error_to_exp23 (y : ℝ) (hy : 10 ^ 8 ≤ y) (hupper : y < Real.exp 23) : |Chebyshev.psi y - y| ≤ y / (40 * Real.log y) := by p2m_close @P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_to_exp23
