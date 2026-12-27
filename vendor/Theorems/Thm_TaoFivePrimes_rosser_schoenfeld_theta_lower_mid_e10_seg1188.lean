/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1188`, Prove2Me theorem 17b79643-82a9-4a44-81f2-e4d618ce1840
  https://prove2.me/theorems/17b79643-82a9-4a44-81f2-e4d618ce1840
Statement by Nickrobbins95, published 2026-10-10 03:22 UTC.
Proof used: accepted submission cc88aa7a-51da-4019-8172-182e7dc87fa8 by Nickrobbins95,
  submitted 2026-10-10 03:31 UTC, accepted 2026-10-10 03:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1188.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1188`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1188

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1188
    (hbase : (9775891812208196676901 : Real) / 2 ^ 40 <= Chebyshev.theta (8891225730 : Real))
    (n : Nat) (h1 : 8891225730 <= n) (h2 : n <= 8898096971) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9783444705295703805322 : Real) / 2 ^ 40 <= Chebyshev.theta (8898096972 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1188

end TaoFivePrimes
