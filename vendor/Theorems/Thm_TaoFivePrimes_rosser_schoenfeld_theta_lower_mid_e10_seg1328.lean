/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1328`, Prove2Me theorem 043c6062-1f7f-4699-a862-4b813060161d
  https://prove2.me/theorems/043c6062-1f7f-4699-a862-4b813060161d
Statement by Nickrobbins95, published 2026-10-10 06:07 UTC.
Proof used: accepted submission 23cbee46-e2d7-421c-85fb-b2d4db1324e4 by Nickrobbins95,
  submitted 2026-10-10 06:20 UTC, accepted 2026-10-10 06:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1328.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1328`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1328

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1328
    (hbase : (10835693349082711662779 : Real) / 2 ^ 40 <= Chebyshev.theta (9855084288 : Real))
    (n : Nat) (h1 : 9855084288 <= n) (h2 : n <= 9861977981) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10843280163136458960709 : Real) / 2 ^ 40 <= Chebyshev.theta (9861977982 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1328

end TaoFivePrimes
