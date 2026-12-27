/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.schoenfeld_psi_error_large`, Prove2Me theorem 3fa7d8d1-e2ce-4057-894d-f39a2f0a4a8d
  https://prove2.me/theorems/3fa7d8d1-e2ce-4057-894d-f39a2f0a4a8d
Statement by Yuxuan Xu, published 2026-09-12 12:01 UTC.
Proof used: accepted submission 9cfe30f9-d573-4e04-87cc-25a49858630a by Johan Mercedes,
  submitted 2026-10-27 22:12 UTC, accepted 2026-10-28 08:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_schoenfeld_psi_error_large.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-12 12:01 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_large`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_schoenfeld_psi_error_large

theorem TaoFivePrimes.schoenfeld_psi_error_large (y : ℝ) (hy : 10 ^ 8 ≤ y) : |Chebyshev.psi y - y| ≤ y / (40 * Real.log y) := by p2m_close @P2MRelease.sol_TaoFivePrimes_schoenfeld_psi_error_large
