/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1241`, Prove2Me theorem 4455cb75-4bd2-40d0-b73f-d9492095d918
  https://prove2.me/theorems/4455cb75-4bd2-40d0-b73f-d9492095d918
Statement by Nickrobbins95, published 2026-10-10 04:17 UTC.
Proof used: accepted submission 4e568a1a-4bf4-4314-aeb9-ee5dd3676bd9 by Nickrobbins95,
  submitted 2026-10-10 04:34 UTC, accepted 2026-10-10 04:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1241.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1241`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1241

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1241
    (hbase : (10176541586299217539974 : Real) / 2 ^ 40 <= Chebyshev.theta (9255626330 : Real))
    (n : Nat) (h1 : 9255626330 <= n) (h2 : n <= 9262504411) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10184107717464889670808 : Real) / 2 ^ 40 <= Chebyshev.theta (9262504412 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1241

end TaoFivePrimes
