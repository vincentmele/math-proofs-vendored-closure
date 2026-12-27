/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1300`, Prove2Me theorem 4dcd3acf-1783-48ca-b448-0cf50c035cd0
  https://prove2.me/theorems/4dcd3acf-1783-48ca-b448-0cf50c035cd0
Statement by Nickrobbins95, published 2026-10-10 05:27 UTC.
Proof used: accepted submission f64c306a-d745-4288-b49d-89240c07f6ba by Nickrobbins95,
  submitted 2026-10-10 05:44 UTC, accepted 2026-10-10 05:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1300.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1300`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1300

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1300
    (hbase : (10623356848875818030645 : Real) / 2 ^ 40 <= Chebyshev.theta (9661975292 : Real))
    (n : Nat) (h1 : 9661975292 <= n) (h2 : n <= 9668864197) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10630937140831516763675 : Real) / 2 ^ 40 <= Chebyshev.theta (9668864198 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1300

end TaoFivePrimes
