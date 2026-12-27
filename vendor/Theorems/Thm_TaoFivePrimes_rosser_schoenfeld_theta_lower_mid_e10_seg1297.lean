/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1297`, Prove2Me theorem 777b774c-7cc0-433e-909a-2c9754e4229d
  https://prove2.me/theorems/777b774c-7cc0-433e-909a-2c9754e4229d
Statement by Nickrobbins95, published 2026-10-10 05:27 UTC.
Proof used: accepted submission a0e6e175-5e48-4b5c-ad58-a7c4f4105c5f by Nickrobbins95,
  submitted 2026-10-10 05:48 UTC, accepted 2026-10-10 05:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1297.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1297`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1297

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1297
    (hbase : (10600617383499086365675 : Real) / 2 ^ 40 <= Chebyshev.theta (9641307624 : Real))
    (n : Nat) (h1 : 9641307624 <= n) (h2 : n <= 9648209707) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10608196969828262041476 : Real) / 2 ^ 40 <= Chebyshev.theta (9648209708 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1297

end TaoFivePrimes
