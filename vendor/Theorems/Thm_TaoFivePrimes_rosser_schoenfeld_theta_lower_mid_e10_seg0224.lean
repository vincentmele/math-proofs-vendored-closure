/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0224`, Prove2Me theorem 5553585d-a3d2-4399-bd66-860a859c66bd
  https://prove2.me/theorems/5553585d-a3d2-4399-bd66-860a859c66bd
Statement by Nickrobbins95, published 2026-10-09 04:08 UTC.
Proof used: accepted submission e6970898-ff96-4280-bbb3-b0aa396a534d by Nickrobbins95,
  submitted 2026-10-09 04:44 UTC, accepted 2026-10-09 04:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0224.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0224`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0224

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0224
    (hbase : (2660068060552417421238 : Real) / 2 ^ 40 <= Chebyshev.theta (2419384532 : Real))
    (n : Nat) (h1 : 2419384532 <= n) (h2 : n <= 2425860989) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2667192152206742947269 : Real) / 2 ^ 40 <= Chebyshev.theta (2425860990 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0224

end TaoFivePrimes
