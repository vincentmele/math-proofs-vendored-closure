/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0964`, Prove2Me theorem 3caec81e-53bb-44d6-98e1-2203d18c4621
  https://prove2.me/theorems/3caec81e-53bb-44d6-98e1-2203d18c4621
Statement by Nickrobbins95, published 2026-10-09 22:44 UTC.
Proof used: accepted submission 617c7db4-4560-494a-a673-652ce54acff4 by Nickrobbins95,
  submitted 2026-10-09 22:53 UTC, accepted 2026-10-09 22:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0964.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0964`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0964

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0964
    (hbase : (8090847515584226072384 : Real) / 2 ^ 40 <= Chebyshev.theta (7358686484 : Real))
    (n : Nat) (h1 : 7358686484 <= n) (h2 : n <= 7365496559) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8098338060965065204905 : Real) / 2 ^ 40 <= Chebyshev.theta (7365496560 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0964

end TaoFivePrimes
