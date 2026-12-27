/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0034`, Prove2Me theorem bbd8e0c6-c6d7-4cb1-b627-aaf35e20dd12
  https://prove2.me/theorems/bbd8e0c6-c6d7-4cb1-b627-aaf35e20dd12
Statement by Nickrobbins95, published 2026-10-08 16:05 UTC.
Proof used: accepted submission 0d2b7b95-2c4f-42f6-bceb-d623f58bedd9 by Nickrobbins95,
  submitted 2026-10-08 16:44 UTC, accepted 2026-10-08 16:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0034.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 16:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0034`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0034

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0034
    (hbase : (1325986197582809463861 : Real) / 2 ^ 40 <= Chebyshev.theta (1206030740 : Real))
    (n : Nat) (h1 : 1206030740 <= n) (h2 : n <= 1212297157) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1332881176172837270857 : Real) / 2 ^ 40 <= Chebyshev.theta (1212297158 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0034

end TaoFivePrimes
