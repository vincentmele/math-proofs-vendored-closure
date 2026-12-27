/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0049`, Prove2Me theorem 0c15179d-79a8-41b9-9f05-2640ccedb650
  https://prove2.me/theorems/0c15179d-79a8-41b9-9f05-2640ccedb650
Statement by Nickrobbins95, published 2026-10-08 17:47 UTC.
Proof used: accepted submission ed41d84e-441d-4702-ba98-e62e18e3614d by Nickrobbins95,
  submitted 2026-10-08 18:06 UTC, accepted 2026-10-08 18:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0049.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 17:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0049`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0049

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0049
    (hbase : (1429586276923807159887 : Real) / 2 ^ 40 <= Chebyshev.theta (1300256624 : Real))
    (n : Nat) (h1 : 1300256624 <= n) (h2 : n <= 1306545959) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1436505998865801315490 : Real) / 2 ^ 40 <= Chebyshev.theta (1306545960 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0049

end TaoFivePrimes
