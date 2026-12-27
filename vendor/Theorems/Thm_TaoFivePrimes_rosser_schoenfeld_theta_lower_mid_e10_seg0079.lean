/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0079`, Prove2Me theorem 68f2c320-cfcb-4939-82e6-27b1b3191a54
  https://prove2.me/theorems/68f2c320-cfcb-4939-82e6-27b1b3191a54
Statement by Nickrobbins95, published 2026-10-08 22:50 UTC.
Proof used: accepted submission 55a282ef-9a3c-47e4-9c04-578198fa1b5c by Nickrobbins95,
  submitted 2026-10-08 23:03 UTC, accepted 2026-10-08 23:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0079.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0079`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0079

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0079
    (hbase : (1637841046731273946315 : Real) / 2 ^ 40 <= Chebyshev.theta (1489653312 : Real))
    (n : Nat) (h1 : 1489653312 <= n) (h2 : n <= 1495978691) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1644805503782574284083 : Real) / 2 ^ 40 <= Chebyshev.theta (1495978692 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0079

end TaoFivePrimes
