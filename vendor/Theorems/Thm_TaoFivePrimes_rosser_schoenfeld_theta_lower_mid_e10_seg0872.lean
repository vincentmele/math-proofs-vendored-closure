/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0872`, Prove2Me theorem 1663bc74-ebc9-489e-8aa1-547c1606c837
  https://prove2.me/theorems/1663bc74-ebc9-489e-8aa1-547c1606c837
Statement by Nickrobbins95, published 2026-10-09 20:49 UTC.
Proof used: accepted submission 25ee5009-7252-4000-8697-f4970f215a92 by Nickrobbins95,
  submitted 2026-10-09 21:02 UTC, accepted 2026-10-09 21:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0872.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0872`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0872

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0872
    (hbase : (7403059697169738839086 : Real) / 2 ^ 40 <= Chebyshev.theta (6733113770 : Real))
    (n : Nat) (h1 : 6733113770 <= n) (h2 : n <= 6739915271) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7410520965164162243582 : Real) / 2 ^ 40 <= Chebyshev.theta (6739915272 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0872

end TaoFivePrimes
