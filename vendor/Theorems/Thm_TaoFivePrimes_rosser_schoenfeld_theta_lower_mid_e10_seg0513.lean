/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0513`, Prove2Me theorem 734f6474-2a46-4b9d-9b7e-30960621335c
  https://prove2.me/theorems/734f6474-2a46-4b9d-9b7e-30960621335c
Statement by Nickrobbins95, published 2026-10-09 12:30 UTC.
Proof used: accepted submission 92f40dc4-68af-4fd5-9942-67d930a5ed6a by Nickrobbins95,
  submitted 2026-10-09 12:49 UTC, accepted 2026-10-09 12:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0513.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0513`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0513

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0513
    (hbase : (4748946117325487834634 : Real) / 2 ^ 40 <= Chebyshev.theta (4319228430 : Real))
    (n : Nat) (h1 : 4319228430 <= n) (h2 : n <= 4325883041) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4756261101166943774999 : Real) / 2 ^ 40 <= Chebyshev.theta (4325883042 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0513

end TaoFivePrimes
