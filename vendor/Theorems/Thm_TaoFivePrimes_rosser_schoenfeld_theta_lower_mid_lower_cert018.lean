/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert018`, Prove2Me theorem e9ac0a70-df89-47e6-861a-ab6e469bdf48
  https://prove2.me/theorems/e9ac0a70-df89-47e6-861a-ab6e469bdf48
Statement by Nickrobbins95, published 2026-10-07 16:34 UTC.
Proof used: accepted submission cd38c8dc-4e4f-4ded-a3af-96b132e66b56 by Nickrobbins95,
  submitted 2026-10-07 19:26 UTC, accepted 2026-10-07 19:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert018.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 16:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert018`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert018

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert018
    (hbase : (214800989614683467040 : Real) / 2 ^ 40 <= Chebyshev.theta (195379782 : Real))
    (n : Nat) (h1 : 195379782 <= n) (h2 : n <= 201089411) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((221073073202695746290 : Real) / 2 ^ 40 <= Chebyshev.theta (201089412 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert018

end TaoFivePrimes
