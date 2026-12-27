/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0619`, Prove2Me theorem 1c4dca39-7306-4a74-a543-a3c8f0536c1b
  https://prove2.me/theorems/1c4dca39-7306-4a74-a543-a3c8f0536c1b
Statement by Nickrobbins95, published 2026-10-09 14:59 UTC.
Proof used: accepted submission 74140ab1-a2ff-47f4-bd9e-3852d445b391 by Nickrobbins95,
  submitted 2026-10-09 15:09 UTC, accepted 2026-10-09 15:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0619.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0619`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0619

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0619
    (hbase : (5527022602138654172361 : Real) / 2 ^ 40 <= Chebyshev.theta (5026868850 : Real))
    (n : Nat) (h1 : 5026868850 <= n) (h2 : n <= 5033571329) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5534387573189782987092 : Real) / 2 ^ 40 <= Chebyshev.theta (5033571330 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0619

end TaoFivePrimes
