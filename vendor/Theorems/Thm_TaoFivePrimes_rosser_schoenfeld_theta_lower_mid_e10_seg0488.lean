/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0488`, Prove2Me theorem 5ee79836-54ff-44bf-bb8e-06e029750db0
  https://prove2.me/theorems/5ee79836-54ff-44bf-bb8e-06e029750db0
Statement by Nickrobbins95, published 2026-10-09 12:05 UTC.
Proof used: accepted submission 7682fffa-1335-4adb-b396-df34d1494cc5 by Nickrobbins95,
  submitted 2026-10-09 12:20 UTC, accepted 2026-10-09 12:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0488.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0488`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0488

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0488
    (hbase : (4566238547734449455716 : Real) / 2 ^ 40 <= Chebyshev.theta (4153040678 : Real))
    (n : Nat) (h1 : 4153040678 <= n) (h2 : n <= 4159683767) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4573540605170666185797 : Real) / 2 ^ 40 <= Chebyshev.theta (4159683768 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0488

end TaoFivePrimes
