/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1274`, Prove2Me theorem 4c5b504e-c729-4b27-8cc5-c90d6e1ac075
  https://prove2.me/theorems/4c5b504e-c729-4b27-8cc5-c90d6e1ac075
Statement by Nickrobbins95, published 2026-10-10 05:03 UTC.
Proof used: accepted submission 6830b865-4e75-44de-a488-c7346348862e by Nickrobbins95,
  submitted 2026-10-10 05:10 UTC, accepted 2026-10-10 05:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1274.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1274`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1274

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1274
    (hbase : (10426352285741173283052 : Real) / 2 ^ 40 <= Chebyshev.theta (9482820228 : Real))
    (n : Nat) (h1 : 9482820228 <= n) (h2 : n <= 9489717397) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10433926409206211592357 : Real) / 2 ^ 40 <= Chebyshev.theta (9489717398 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1274

end TaoFivePrimes
