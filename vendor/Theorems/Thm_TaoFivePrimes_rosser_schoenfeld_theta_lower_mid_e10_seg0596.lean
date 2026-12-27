/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0596`, Prove2Me theorem 7a0d1bea-10f4-4c0e-88c9-48b07e82fce5
  https://prove2.me/theorems/7a0d1bea-10f4-4c0e-88c9-48b07e82fce5
Statement by Nickrobbins95, published 2026-10-09 14:02 UTC.
Proof used: accepted submission ab511fdf-feb2-45de-9440-a7216a8e87a3 by Nickrobbins95,
  submitted 2026-10-09 14:12 UTC, accepted 2026-10-09 14:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0596.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0596`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0596

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0596
    (hbase : (5357750654939276047390 : Real) / 2 ^ 40 <= Chebyshev.theta (4872927000 : Real))
    (n : Nat) (h1 : 4872927000 <= n) (h2 : n <= 4879620133) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5365105378186696190628 : Real) / 2 ^ 40 <= Chebyshev.theta (4879620134 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0596

end TaoFivePrimes
