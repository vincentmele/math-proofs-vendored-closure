/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0919`, Prove2Me theorem db6aba2f-0018-41a6-88aa-10b263334ff6
  https://prove2.me/theorems/db6aba2f-0018-41a6-88aa-10b263334ff6
Statement by Nickrobbins95, published 2026-10-09 21:50 UTC.
Proof used: accepted submission 330e1d21-dee8-4e1d-9acf-de2ac9bbf1f5 by Nickrobbins95,
  submitted 2026-10-09 22:03 UTC, accepted 2026-10-09 22:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0919.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0919`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0919

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0919
    (hbase : (7754093083410064112386 : Real) / 2 ^ 40 <= Chebyshev.theta (7052393210 : Real))
    (n : Nat) (h1 : 7052393210 <= n) (h2 : n <= 7059182681) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7761569618187374296580 : Real) / 2 ^ 40 <= Chebyshev.theta (7059182682 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0919

end TaoFivePrimes
