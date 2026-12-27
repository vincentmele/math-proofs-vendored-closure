/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0487`, Prove2Me theorem a6be302d-1ca4-4f18-a2e4-67dedee6b60d
  https://prove2.me/theorems/a6be302d-1ca4-4f18-a2e4-67dedee6b60d
Statement by Nickrobbins95, published 2026-10-09 12:05 UTC.
Proof used: accepted submission 0ba91268-d05c-47f5-ac46-246a5d552f60 by Nickrobbins95,
  submitted 2026-10-09 12:18 UTC, accepted 2026-10-09 12:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0487.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0487`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0487

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0487
    (hbase : (4558937017559974017952 : Real) / 2 ^ 40 <= Chebyshev.theta (4146400178 : Real))
    (n : Nat) (h1 : 4146400178 <= n) (h2 : n <= 4153040677) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4566238547734449455716 : Real) / 2 ^ 40 <= Chebyshev.theta (4153040678 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0487

end TaoFivePrimes
