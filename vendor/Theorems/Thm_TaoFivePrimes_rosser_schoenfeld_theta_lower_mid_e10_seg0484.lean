/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0484`, Prove2Me theorem 1ed90ca6-aa1b-4a26-a877-32608544b7ae
  https://prove2.me/theorems/1ed90ca6-aa1b-4a26-a877-32608544b7ae
Statement by Nickrobbins95, published 2026-10-09 11:57 UTC.
Proof used: accepted submission f06094a2-73f6-4b50-a8b7-4182e0390f27 by Nickrobbins95,
  submitted 2026-10-09 12:13 UTC, accepted 2026-10-09 12:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0484.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0484`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0484

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0484
    (hbase : (4537035598983840403281 : Real) / 2 ^ 40 <= Chebyshev.theta (4126482258 : Real))
    (n : Nat) (h1 : 4126482258 <= n) (h2 : n <= 4133113123) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4544335542516602105981 : Real) / 2 ^ 40 <= Chebyshev.theta (4133113124 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0484

end TaoFivePrimes
