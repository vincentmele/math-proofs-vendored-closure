/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0499`, Prove2Me theorem 57269101-f843-4324-a437-79b1ab72f572
  https://prove2.me/theorems/57269101-f843-4324-a437-79b1ab72f572
Statement by Nickrobbins95, published 2026-10-09 12:15 UTC.
Proof used: accepted submission 8b71c953-6560-4a9d-90bf-8bd90cb95213 by Nickrobbins95,
  submitted 2026-10-09 12:32 UTC, accepted 2026-10-09 12:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0499.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0499`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0499

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0499
    (hbase : (4646590011486971092696 : Real) / 2 ^ 40 <= Chebyshev.theta (4226131800 : Real))
    (n : Nat) (h1 : 4226131800 <= n) (h2 : n <= 4232783941) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4653897816604891007029 : Real) / 2 ^ 40 <= Chebyshev.theta (4232783942 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0499

end TaoFivePrimes
