/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0064`, Prove2Me theorem f05e9565-8435-46cd-82a8-11175c583b1b
  https://prove2.me/theorems/f05e9565-8435-46cd-82a8-11175c583b1b
Statement by Nickrobbins95, published 2026-10-08 18:57 UTC.
Proof used: accepted submission 0ddee20e-82eb-4296-bfb5-4af91de1a327 by Nickrobbins95,
  submitted 2026-10-08 21:50 UTC, accepted 2026-10-08 21:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0064.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 18:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0064`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0064

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0064
    (hbase : (1533545638950045693021 : Real) / 2 ^ 40 <= Chebyshev.theta (1394799492 : Real))
    (n : Nat) (h1 : 1394799492 <= n) (h2 : n <= 1401114431) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1540488450651911491083 : Real) / 2 ^ 40 <= Chebyshev.theta (1401114432 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0064

end TaoFivePrimes
