/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0007`, Prove2Me theorem b4dd00a8-b318-486f-9235-e173d10e37ed
  https://prove2.me/theorems/b4dd00a8-b318-486f-9235-e173d10e37ed
Statement by Nickrobbins95, published 2026-10-08 13:48 UTC.
Proof used: accepted submission d0d907b4-7dbf-4b48-bd46-872ba14395e9 by Nickrobbins95,
  submitted 2026-10-08 14:08 UTC, accepted 2026-10-08 14:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0007.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 13:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0007`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0007

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0007
    (hbase : (1140499627073626050471 : Real) / 2 ^ 40 <= Chebyshev.theta (1037315970 : Real))
    (n : Nat) (h1 : 1037315970 <= n) (h2 : n <= 1043534087) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1147345052349095389388 : Real) / 2 ^ 40 <= Chebyshev.theta (1043534088 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0007

end TaoFivePrimes
