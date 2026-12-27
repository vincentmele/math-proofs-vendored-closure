/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0566`, Prove2Me theorem 0081ff04-40fd-47b5-856f-ef603f11c601
  https://prove2.me/theorems/0081ff04-40fd-47b5-856f-ef603f11c601
Statement by Nickrobbins95, published 2026-10-09 13:40 UTC.
Proof used: accepted submission 8239ea79-6c8d-4504-8185-7eacafd022d2 by Nickrobbins95,
  submitted 2026-10-09 13:47 UTC, accepted 2026-10-09 13:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0566.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0566`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0566

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0566
    (hbase : (5137322140035875371071 : Real) / 2 ^ 40 <= Chebyshev.theta (4672453692 : Real))
    (n : Nat) (h1 : 4672453692 <= n) (h2 : n <= 4679124521) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5144663021438928280891 : Real) / 2 ^ 40 <= Chebyshev.theta (4679124522 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0566

end TaoFivePrimes
