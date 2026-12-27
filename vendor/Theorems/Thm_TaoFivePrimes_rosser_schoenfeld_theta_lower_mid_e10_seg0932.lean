/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0932`, Prove2Me theorem 31ae9da6-825d-4bdd-8f10-0d3f59c24f92
  https://prove2.me/theorems/31ae9da6-825d-4bdd-8f10-0d3f59c24f92
Statement by Nickrobbins95, published 2026-10-09 22:06 UTC.
Proof used: accepted submission ecba82e8-e1f1-4555-871a-55eda6cac62b by Nickrobbins95,
  submitted 2026-10-09 22:16 UTC, accepted 2026-10-09 22:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0932.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0932`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0932

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0932
    (hbase : (7851312719498842020751 : Real) / 2 ^ 40 <= Chebyshev.theta (7140796782 : Real))
    (n : Nat) (h1 : 7140796782 <= n) (h2 : n <= 7147612501) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7858793359972512813202 : Real) / 2 ^ 40 <= Chebyshev.theta (7147612502 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0932

end TaoFivePrimes
