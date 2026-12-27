/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0956`, Prove2Me theorem 12ae8fe2-3583-4fab-a93b-c217a357d148
  https://prove2.me/theorems/12ae8fe2-3583-4fab-a93b-c217a357d148
Statement by Nickrobbins95, published 2026-10-09 22:32 UTC.
Proof used: accepted submission 2f117f8b-4220-4fc7-b2a9-85e20fca81be by Nickrobbins95,
  submitted 2026-10-09 22:43 UTC, accepted 2026-10-09 22:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0956.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0956`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0956

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0956
    (hbase : (8030934162268121248641 : Real) / 2 ^ 40 <= Chebyshev.theta (7304206220 : Real))
    (n : Nat) (h1 : 7304206220 <= n) (h2 : n <= 7311016159) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8038422258784090993737 : Real) / 2 ^ 40 <= Chebyshev.theta (7311016160 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0956

end TaoFivePrimes
