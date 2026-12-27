/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0599`, Prove2Me theorem 27d40495-11b2-4a2d-ba7b-34c44b9d3967
  https://prove2.me/theorems/27d40495-11b2-4a2d-ba7b-34c44b9d3967
Statement by Nickrobbins95, published 2026-10-09 14:39 UTC.
Proof used: accepted submission 394e6df2-f62b-4717-aadd-e1eb9198a22c by Nickrobbins95,
  submitted 2026-10-09 14:54 UTC, accepted 2026-10-09 14:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0599.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0599`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0599

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0599
    (hbase : (5379816178963254686275 : Real) / 2 ^ 40 <= Chebyshev.theta (4892986688 : Real))
    (n : Nat) (h1 : 4892986688 <= n) (h2 : n <= 4899680431) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5387172255543646178927 : Real) / 2 ^ 40 <= Chebyshev.theta (4899680432 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0599

end TaoFivePrimes
