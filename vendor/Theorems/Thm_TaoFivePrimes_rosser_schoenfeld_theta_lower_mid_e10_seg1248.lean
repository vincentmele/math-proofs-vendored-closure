/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1248`, Prove2Me theorem 7debfb22-6201-4a1f-b621-68fe21df19a3
  https://prove2.me/theorems/7debfb22-6201-4a1f-b621-68fe21df19a3
Statement by Nickrobbins95, published 2026-10-10 04:36 UTC.
Proof used: accepted submission d70eda00-cea8-4494-8a88-b39baa3a2e6f by Nickrobbins95,
  submitted 2026-10-10 04:44 UTC, accepted 2026-10-10 04:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1248.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1248`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1248

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1248
    (hbase : (10229509637426714498608 : Real) / 2 ^ 40 <= Chebyshev.theta (9303781118 : Real))
    (n : Nat) (h1 : 9303781118 <= n) (h2 : n <= 9310665347) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10237077478768049198568 : Real) / 2 ^ 40 <= Chebyshev.theta (9310665348 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1248

end TaoFivePrimes
