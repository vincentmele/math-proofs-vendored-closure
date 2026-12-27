/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0668`, Prove2Me theorem 29252c23-fafe-49d2-b4d6-544b6d3051d7
  https://prove2.me/theorems/29252c23-fafe-49d2-b4d6-544b6d3051d7
Statement by Nickrobbins95, published 2026-10-09 16:56 UTC.
Proof used: accepted submission 90888a2e-f0c1-4798-a493-acf900b580e2 by Nickrobbins95,
  submitted 2026-10-09 17:06 UTC, accepted 2026-10-09 17:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0668.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0668`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0668

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0668
    (hbase : (5888412229367129104081 : Real) / 2 ^ 40 <= Chebyshev.theta (5355570152 : Real))
    (n : Nat) (h1 : 5355570152 <= n) (h2 : n <= 5362279891) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5895798069924598515285 : Real) / 2 ^ 40 <= Chebyshev.theta (5362279892 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0668

end TaoFivePrimes
