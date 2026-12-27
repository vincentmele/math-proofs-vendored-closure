/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0163`, Prove2Me theorem 4d412413-21f5-465d-97db-03e92fe1bfdd
  https://prove2.me/theorems/4d412413-21f5-465d-97db-03e92fe1bfdd
Statement by Nickrobbins95, published 2026-10-09 02:37 UTC.
Proof used: accepted submission 66253616-655a-48b8-841d-0e9e36123e25 by Nickrobbins95,
  submitted 2026-10-09 02:58 UTC, accepted 2026-10-09 03:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0163.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0163`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0163

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0163
    (hbase : (2227260737350831535071 : Real) / 2 ^ 40 <= Chebyshev.theta (2025730670 : Real))
    (n : Nat) (h1 : 2025730670 <= n) (h2 : n <= 2032162091) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2234326362452386862353 : Real) / 2 ^ 40 <= Chebyshev.theta (2032162092 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0163

end TaoFivePrimes
