/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0903`, Prove2Me theorem 030f17b2-1de1-45b3-bf69-c7d8856b3631
  https://prove2.me/theorems/030f17b2-1de1-45b3-bf69-c7d8856b3631
Statement by Nickrobbins95, published 2026-10-09 21:36 UTC.
Proof used: accepted submission da9f3565-f919-486f-b500-6ce17dfbc2d1 by Nickrobbins95,
  submitted 2026-10-09 21:46 UTC, accepted 2026-10-09 21:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0903.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0903`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0903

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0903
    (hbase : (7634511951545008460230 : Real) / 2 ^ 40 <= Chebyshev.theta (6943630724 : Real))
    (n : Nat) (h1 : 6943630724 <= n) (h2 : n <= 6950434961) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7641983364980071325004 : Real) / 2 ^ 40 <= Chebyshev.theta (6950434962 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0903

end TaoFivePrimes
