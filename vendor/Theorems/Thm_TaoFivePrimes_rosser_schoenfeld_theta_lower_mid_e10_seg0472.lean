/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0472`, Prove2Me theorem 6b8cd486-2299-4196-8fe6-63b25c6ce934
  https://prove2.me/theorems/6b8cd486-2299-4196-8fe6-63b25c6ce934
Statement by Nickrobbins95, published 2026-10-09 11:36 UTC.
Proof used: accepted submission 02fd69aa-31f6-42ba-ae1f-8b27a4a77f1a by Nickrobbins95,
  submitted 2026-10-09 11:58 UTC, accepted 2026-10-09 12:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0472.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0472`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0472

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0472
    (hbase : (4449477875505529025336 : Real) / 2 ^ 40 <= Chebyshev.theta (4046855648 : Real))
    (n : Nat) (h1 : 4046855648 <= n) (h2 : n <= 4053489001) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4456771400154001831854 : Real) / 2 ^ 40 <= Chebyshev.theta (4053489002 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0472

end TaoFivePrimes
