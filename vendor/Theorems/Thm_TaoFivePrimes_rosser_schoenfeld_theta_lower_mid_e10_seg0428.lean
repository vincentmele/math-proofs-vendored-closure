/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0428`, Prove2Me theorem 80f2ec4c-b1bd-4441-af75-a9731850caee
  https://prove2.me/theorems/80f2ec4c-b1bd-4441-af75-a9731850caee
Statement by Nickrobbins95, published 2026-10-09 10:43 UTC.
Proof used: accepted submission 7f9fddff-9ab8-499a-bed4-6799fcadbbd2 by Nickrobbins95,
  submitted 2026-10-09 10:58 UTC, accepted 2026-10-09 11:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0428.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0428`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0428

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0428
    (hbase : (4129110315966277369805 : Real) / 2 ^ 40 <= Chebyshev.theta (3755448980 : Real))
    (n : Nat) (h1 : 3755448980 <= n) (h2 : n <= 3762056983) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4136379221442379181361 : Real) / 2 ^ 40 <= Chebyshev.theta (3762056984 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0428

end TaoFivePrimes
