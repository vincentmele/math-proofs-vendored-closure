/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0300`, Prove2Me theorem 53a9240f-bea4-41b3-b02e-c91d3f12d1e5
  https://prove2.me/theorems/53a9240f-bea4-41b3-b02e-c91d3f12d1e5
Statement by Nickrobbins95, published 2026-10-09 07:50 UTC.
Proof used: accepted submission 344c4f63-acc4-4ff1-acb0-f79812197554 by Nickrobbins95,
  submitted 2026-10-09 08:07 UTC, accepted 2026-10-09 08:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0300.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0300`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0300

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0300
    (hbase : (3203864572663507101340 : Real) / 2 ^ 40 <= Chebyshev.theta (2913957590 : Real))
    (n : Nat) (h1 : 2913957590 <= n) (h2 : n <= 2920492541) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3211049915453427999706 : Real) / 2 ^ 40 <= Chebyshev.theta (2920492542 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0300

end TaoFivePrimes
