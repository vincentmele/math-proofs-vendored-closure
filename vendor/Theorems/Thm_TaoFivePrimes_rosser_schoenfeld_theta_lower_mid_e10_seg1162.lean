/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1162`, Prove2Me theorem fe75afbe-e604-42c6-9f52-bd8c36d3157d
  https://prove2.me/theorems/fe75afbe-e604-42c6-9f52-bd8c36d3157d
Statement by Nickrobbins95, published 2026-10-10 02:53 UTC.
Proof used: accepted submission 8361c09c-ed5b-400f-a446-483c2857a56b by Nickrobbins95,
  submitted 2026-10-10 03:01 UTC, accepted 2026-10-10 03:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1162.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1162`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1162

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1162
    (hbase : (9579606555563811166870 : Real) / 2 ^ 40 <= Chebyshev.theta (8712700310 : Real))
    (n : Nat) (h1 : 8712700310 <= n) (h2 : n <= 8719553333) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9587152763714147010755 : Real) / 2 ^ 40 <= Chebyshev.theta (8719553334 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1162

end TaoFivePrimes
