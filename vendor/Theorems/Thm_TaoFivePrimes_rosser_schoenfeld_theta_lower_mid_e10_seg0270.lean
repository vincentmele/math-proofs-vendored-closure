/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0270`, Prove2Me theorem 24fb21a4-d4fc-4dea-bb88-f335d9408ac6
  https://prove2.me/theorems/24fb21a4-d4fc-4dea-bb88-f335d9408ac6
Statement by Nickrobbins95, published 2026-10-09 07:24 UTC.
Proof used: accepted submission dd28d66c-66b6-4997-99f8-a2e0aaf8054d by Nickrobbins95,
  submitted 2026-10-09 07:29 UTC, accepted 2026-10-09 07:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0270.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0270`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0270

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0270
    (hbase : (2988655439394381956466 : Real) / 2 ^ 40 <= Chebyshev.theta (2718211092 : Real))
    (n : Nat) (h1 : 2718211092 <= n) (h2 : n <= 2724733069) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2995817881376885572061 : Real) / 2 ^ 40 <= Chebyshev.theta (2724733070 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0270

end TaoFivePrimes
