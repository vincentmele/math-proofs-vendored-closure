/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0343`, Prove2Me theorem e46530ea-5357-4d92-91db-5790e66f20c8
  https://prove2.me/theorems/e46530ea-5357-4d92-91db-5790e66f20c8
Statement by Nickrobbins95, published 2026-10-09 08:54 UTC.
Proof used: accepted submission dd3f033f-918e-41d7-9bdb-375262713089 by Nickrobbins95,
  submitted 2026-10-09 09:14 UTC, accepted 2026-10-09 09:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0343.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0343`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0343

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0343
    (hbase : (3513481954854059354060 : Real) / 2 ^ 40 <= Chebyshev.theta (3195566208 : Real))
    (n : Nat) (h1 : 3195566208 <= n) (h2 : n <= 3202130963) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3520697681759702533894 : Real) / 2 ^ 40 <= Chebyshev.theta (3202130964 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0343

end TaoFivePrimes
