/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1050`, Prove2Me theorem ee27c80a-f121-4a11-b365-a63b775df0a5
  https://prove2.me/theorems/ee27c80a-f121-4a11-b365-a63b775df0a5
Statement by Nickrobbins95, published 2026-10-10 00:23 UTC.
Proof used: accepted submission aa93b884-3541-4ada-93ac-381946e71b36 by Nickrobbins95,
  submitted 2026-10-10 00:35 UTC, accepted 2026-10-10 00:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1050.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1050`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1050

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1050
    (hbase : (8736122491704065610551 : Real) / 2 ^ 40 <= Chebyshev.theta (7945589498 : Real))
    (n : Nat) (h1 : 7945589498 <= n) (h2 : n <= 7952421523) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8743638325656144631277 : Real) / 2 ^ 40 <= Chebyshev.theta (7952421524 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1050

end TaoFivePrimes
