/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0759`, Prove2Me theorem 1042c253-6596-40c4-9b50-57c9403e9a9d
  https://prove2.me/theorems/1042c253-6596-40c4-9b50-57c9403e9a9d
Statement by Nickrobbins95, published 2026-10-09 18:36 UTC.
Proof used: accepted submission ed4e4738-8190-4dad-94b9-79dbc472eb9c by Nickrobbins95,
  submitted 2026-10-09 18:44 UTC, accepted 2026-10-09 18:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0759.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0759`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0759

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0759
    (hbase : (6562158043258004411070 : Real) / 2 ^ 40 <= Chebyshev.theta (5968342748 : Real))
    (n : Nat) (h1 : 5968342748 <= n) (h2 : n <= 5975091679) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6569579580316527262402 : Real) / 2 ^ 40 <= Chebyshev.theta (5975091680 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0759

end TaoFivePrimes
