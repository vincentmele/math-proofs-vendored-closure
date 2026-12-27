/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0325`, Prove2Me theorem 0ec389c6-a9d6-4f0f-aa14-775dda751022
  https://prove2.me/theorems/0ec389c6-a9d6-4f0f-aa14-775dda751022
Statement by Nickrobbins95, published 2026-10-09 08:37 UTC.
Proof used: accepted submission 30de95b4-e3b5-4e5d-b632-7b970d9fa8c9 by Nickrobbins95,
  submitted 2026-10-09 08:53 UTC, accepted 2026-10-09 08:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0325.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0325`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0325

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0325
    (hbase : (3383715958793112339847 : Real) / 2 ^ 40 <= Chebyshev.theta (3077532840 : Real))
    (n : Nat) (h1 : 3077532840 <= n) (h2 : n <= 3084085981) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3390919289524859461241 : Real) / 2 ^ 40 <= Chebyshev.theta (3084085982 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0325

end TaoFivePrimes
