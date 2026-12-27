/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0724`, Prove2Me theorem fdf0b25c-4d42-421e-99c9-2dad1633272e
  https://prove2.me/theorems/fdf0b25c-4d42-421e-99c9-2dad1633272e
Statement by Nickrobbins95, published 2026-10-09 17:58 UTC.
Proof used: accepted submission 405550c5-ba7c-4452-9754-604cdc657b27 by Nickrobbins95,
  submitted 2026-10-09 18:08 UTC, accepted 2026-10-09 18:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0724.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0724`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0724

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0724
    (hbase : (6302642104698450033982 : Real) / 2 ^ 40 <= Chebyshev.theta (5732292902 : Real))
    (n : Nat) (h1 : 5732292902 <= n) (h2 : n <= 5739024899) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6310050344319704246830 : Real) / 2 ^ 40 <= Chebyshev.theta (5739024900 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0724

end TaoFivePrimes
