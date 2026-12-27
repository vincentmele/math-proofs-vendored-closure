/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0140`, Prove2Me theorem 4c44e3f9-60a6-45a1-bffe-67e938f4d108
  https://prove2.me/theorems/4c44e3f9-60a6-45a1-bffe-67e938f4d108
Statement by Nickrobbins95, published 2026-10-09 01:39 UTC.
Proof used: accepted submission 27e09568-2800-44eb-9c81-15e652564181 by Nickrobbins95,
  submitted 2026-10-09 02:04 UTC, accepted 2026-10-09 02:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0140.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0140`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0140

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0140
    (hbase : (2065046598313283995929 : Real) / 2 ^ 40 <= Chebyshev.theta (1878205542 : Real))
    (n : Nat) (h1 : 1878205542 <= n) (h2 : n <= 1884619049) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2072087333080233367049 : Real) / 2 ^ 40 <= Chebyshev.theta (1884619050 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0140

end TaoFivePrimes
