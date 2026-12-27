/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0180`, Prove2Me theorem ea6ffee5-dffb-49d7-adc5-7e778ebebb6a
  https://prove2.me/theorems/ea6ffee5-dffb-49d7-adc5-7e778ebebb6a
Statement by Nickrobbins95, published 2026-10-09 03:05 UTC.
Proof used: accepted submission c4cd6c3f-64c1-430a-8f8a-7bc1b00abbc8 by Nickrobbins95,
  submitted 2026-10-09 03:21 UTC, accepted 2026-10-09 03:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0180.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0180`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0180

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0180
    (hbase : (2347516083761033438251 : Real) / 2 ^ 40 <= Chebyshev.theta (2135117910 : Real))
    (n : Nat) (h1 : 2135117910 <= n) (h2 : n <= 2141560591) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2354599022638181506045 : Real) / 2 ^ 40 <= Chebyshev.theta (2141560592 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0180

end TaoFivePrimes
