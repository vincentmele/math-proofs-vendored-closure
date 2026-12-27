/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0029`, Prove2Me theorem 795631b4-e213-4284-b8fc-fe92c89796a4
  https://prove2.me/theorems/795631b4-e213-4284-b8fc-fe92c89796a4
Statement by Nickrobbins95, published 2026-10-08 15:26 UTC.
Proof used: accepted submission 18c4550c-957e-480d-b69d-a1bcb024ea54 by Nickrobbins95,
  submitted 2026-10-08 16:21 UTC, accepted 2026-10-08 16:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0029.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 15:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0029`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0029

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0029
    (hbase : (1291537194724676756063 : Real) / 2 ^ 40 <= Chebyshev.theta (1174682990 : Real))
    (n : Nat) (h1 : 1174682990 <= n) (h2 : n <= 1180950061) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1298423513043962315047 : Real) / 2 ^ 40 <= Chebyshev.theta (1180950062 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0029

end TaoFivePrimes
