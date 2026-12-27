/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0221`, Prove2Me theorem 6e0b057e-2bc6-4314-8fcb-d949842c151c
  https://prove2.me/theorems/6e0b057e-2bc6-4314-8fcb-d949842c151c
Statement by Nickrobbins95, published 2026-10-09 04:08 UTC.
Proof used: accepted submission 05918adb-6546-458a-8e00-e3d01794c4e8 by Nickrobbins95,
  submitted 2026-10-09 04:36 UTC, accepted 2026-10-09 04:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0221.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0221`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0221

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0221
    (hbase : (2638701092253450724951 : Real) / 2 ^ 40 <= Chebyshev.theta (2399943864 : Real))
    (n : Nat) (h1 : 2399943864 <= n) (h2 : n <= 2406429923) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2645822528044167118305 : Real) / 2 ^ 40 <= Chebyshev.theta (2406429924 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0221

end TaoFivePrimes
