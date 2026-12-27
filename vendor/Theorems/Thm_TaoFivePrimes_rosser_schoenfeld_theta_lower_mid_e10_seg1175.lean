/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1175`, Prove2Me theorem b6c74c32-51cc-4ed3-94ac-ac8527e93130
  https://prove2.me/theorems/b6c74c32-51cc-4ed3-94ac-ac8527e93130
Statement by Nickrobbins95, published 2026-10-10 03:07 UTC.
Proof used: accepted submission eda8df66-5437-4a2b-b24a-273ffb0655d8 by Nickrobbins95,
  submitted 2026-10-10 03:17 UTC, accepted 2026-10-10 03:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1175.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1175`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1175

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1175
    (hbase : (9677727451473368999667 : Real) / 2 ^ 40 <= Chebyshev.theta (8801946500 : Real))
    (n : Nat) (h1 : 8801946500 <= n) (h2 : n <= 8808814397) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9685277018472640392106 : Real) / 2 ^ 40 <= Chebyshev.theta (8808814398 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1175

end TaoFivePrimes
