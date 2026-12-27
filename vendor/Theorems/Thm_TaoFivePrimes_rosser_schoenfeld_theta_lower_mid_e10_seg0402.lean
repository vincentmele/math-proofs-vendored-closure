/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0402`, Prove2Me theorem b76ccfe9-a504-4531-afab-d2886350ad79
  https://prove2.me/theorems/b76ccfe9-a504-4531-afab-d2886350ad79
Statement by Nickrobbins95, published 2026-10-09 10:07 UTC.
Proof used: accepted submission 87c9eff4-318f-43bb-9d42-0d8dc4942a7d by Nickrobbins95,
  submitted 2026-10-09 10:29 UTC, accepted 2026-10-09 10:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0402.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0402`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0402

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0402
    (hbase : (3940325364704120373684 : Real) / 2 ^ 40 <= Chebyshev.theta (3583764452 : Real))
    (n : Nat) (h1 : 3583764452 <= n) (h2 : n <= 3590366701) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3947578856095965974343 : Real) / 2 ^ 40 <= Chebyshev.theta (3590366702 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0402

end TaoFivePrimes
