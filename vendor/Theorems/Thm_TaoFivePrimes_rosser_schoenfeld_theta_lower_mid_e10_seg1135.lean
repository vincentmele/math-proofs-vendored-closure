/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1135`, Prove2Me theorem ab981943-0fe2-447d-8876-a5655bd50965
  https://prove2.me/theorems/ab981943-0fe2-447d-8876-a5655bd50965
Statement by Nickrobbins95, published 2026-10-10 02:15 UTC.
Proof used: accepted submission 1234a861-c99e-4e8a-a6a3-c03c254704ec by Nickrobbins95,
  submitted 2026-10-10 02:25 UTC, accepted 2026-10-10 02:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1135.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1135`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1135

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1135
    (hbase : (9375957759764541446981 : Real) / 2 ^ 40 <= Chebyshev.theta (8527474370 : Real))
    (n : Nat) (h1 : 8527474370 <= n) (h2 : n <= 8534337089) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9383496886269784409991 : Real) / 2 ^ 40 <= Chebyshev.theta (8534337090 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1135

end TaoFivePrimes
