/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0901`, Prove2Me theorem 1bdc36ed-9d89-48ea-82c5-ffa73253da04
  https://prove2.me/theorems/1bdc36ed-9d89-48ea-82c5-ffa73253da04
Statement by Nickrobbins95, published 2026-10-09 21:36 UTC.
Proof used: accepted submission 7557e4df-311d-4a97-94cf-bc524d4d6ba9 by Nickrobbins95,
  submitted 2026-10-09 21:45 UTC, accepted 2026-10-09 21:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0901.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0901`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0901

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0901
    (hbase : (7619570092620144083607 : Real) / 2 ^ 40 <= Chebyshev.theta (6930050750 : Real))
    (n : Nat) (h1 : 6930050750 <= n) (h2 : n <= 6936844661) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7627040860642757486152 : Real) / 2 ^ 40 <= Chebyshev.theta (6936844662 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0901

end TaoFivePrimes
