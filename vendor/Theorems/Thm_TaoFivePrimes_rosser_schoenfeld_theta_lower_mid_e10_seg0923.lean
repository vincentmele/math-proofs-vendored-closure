/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0923`, Prove2Me theorem 5df4e442-fe88-4803-b894-e9e7d6311b24
  https://prove2.me/theorems/5df4e442-fe88-4803-b894-e9e7d6311b24
Statement by Nickrobbins95, published 2026-10-09 22:03 UTC.
Proof used: accepted submission f381d33b-7912-42de-95aa-cf3da6ff86c9 by Nickrobbins95,
  submitted 2026-10-09 22:13 UTC, accepted 2026-10-09 22:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0923.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0923`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0923

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0923
    (hbase : (7784001125544745120685 : Real) / 2 ^ 40 <= Chebyshev.theta (7079579030 : Real))
    (n : Nat) (h1 : 7079579030 <= n) (h2 : n <= 7086378797) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7791478928493320394801 : Real) / 2 ^ 40 <= Chebyshev.theta (7086378798 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0923

end TaoFivePrimes
