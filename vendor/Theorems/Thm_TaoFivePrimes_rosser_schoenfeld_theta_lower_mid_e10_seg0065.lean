/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0065`, Prove2Me theorem 27f1014e-c21b-4921-8db5-ff4b9617c09d
  https://prove2.me/theorems/27f1014e-c21b-4921-8db5-ff4b9617c09d
Statement by Nickrobbins95, published 2026-10-08 18:57 UTC.
Proof used: accepted submission fbc718f0-d947-49f0-9571-4358a1f64ac2 by Nickrobbins95,
  submitted 2026-10-08 22:00 UTC, accepted 2026-10-08 22:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0065.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 18:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0065`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0065

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0065
    (hbase : (1540488450651911491083 : Real) / 2 ^ 40 <= Chebyshev.theta (1401114432 : Real))
    (n : Nat) (h1 : 1401114432 <= n) (h2 : n <= 1407434843) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1547432749493733679899 : Real) / 2 ^ 40 <= Chebyshev.theta (1407434844 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0065

end TaoFivePrimes
