/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0673`, Prove2Me theorem 3fb61716-5a96-4fa2-bd0d-7696f5f6702b
  https://prove2.me/theorems/3fb61716-5a96-4fa2-bd0d-7696f5f6702b
Statement by Nickrobbins95, published 2026-10-09 17:06 UTC.
Proof used: accepted submission 0523134f-ca8e-4793-babd-b9583ef542d0 by Nickrobbins95,
  submitted 2026-10-09 17:13 UTC, accepted 2026-10-09 17:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0673.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0673`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0673

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0673
    (hbase : (5925345558324901919783 : Real) / 2 ^ 40 <= Chebyshev.theta (5389167314 : Real))
    (n : Nat) (h1 : 5389167314 <= n) (h2 : n <= 5395888633) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5932733459647257143833 : Real) / 2 ^ 40 <= Chebyshev.theta (5395888634 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0673

end TaoFivePrimes
