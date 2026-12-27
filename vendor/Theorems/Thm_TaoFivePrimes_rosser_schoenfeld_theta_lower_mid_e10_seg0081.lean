/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0081`, Prove2Me theorem e1c0491d-19e7-4f55-ab4f-f23f10f5d6af
  https://prove2.me/theorems/e1c0491d-19e7-4f55-ab4f-f23f10f5d6af
Statement by Nickrobbins95, published 2026-10-08 22:51 UTC.
Proof used: accepted submission 66e6af3b-167f-469a-a182-97cd8726c528 by Nickrobbins95,
  submitted 2026-10-08 23:07 UTC, accepted 2026-10-08 23:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0081.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0081`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0081

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0081
    (hbase : (1651771355918220085362 : Real) / 2 ^ 40 <= Chebyshev.theta (1502316924 : Real))
    (n : Nat) (h1 : 1502316924 <= n) (h2 : n <= 1508644999) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1658738598744465841953 : Real) / 2 ^ 40 <= Chebyshev.theta (1508645000 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0081

end TaoFivePrimes
