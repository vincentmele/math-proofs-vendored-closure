/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0781`, Prove2Me theorem 9615f0db-f8c0-46bb-ac62-13fbe28d1840
  https://prove2.me/theorems/9615f0db-f8c0-46bb-ac62-13fbe28d1840
Statement by Nickrobbins95, published 2026-10-09 19:00 UTC.
Proof used: accepted submission 18ad55d2-1ceb-4abc-a98e-25d52030888e by Nickrobbins95,
  submitted 2026-10-09 19:11 UTC, accepted 2026-10-09 19:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0781.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0781`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0781

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0781
    (hbase : (6725517276046311970679 : Real) / 2 ^ 40 <= Chebyshev.theta (6116919674 : Real))
    (n : Nat) (h1 : 6116919674 <= n) (h2 : n <= 6123671933) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6732946915506097313289 : Real) / 2 ^ 40 <= Chebyshev.theta (6123671934 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0781

end TaoFivePrimes
