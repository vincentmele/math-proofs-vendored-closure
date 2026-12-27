/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0825`, Prove2Me theorem 868f7af3-2cbd-4818-b57a-a627c4604c2b
  https://prove2.me/theorems/868f7af3-2cbd-4818-b57a-a627c4604c2b
Statement by Nickrobbins95, published 2026-10-09 20:04 UTC.
Proof used: accepted submission 07aeb21f-ffef-4d72-8e87-3ba2ddd56c95 by Nickrobbins95,
  submitted 2026-10-09 20:15 UTC, accepted 2026-10-09 20:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0825.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0825`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0825

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0825
    (hbase : (7052760555911771555453 : Real) / 2 ^ 40 <= Chebyshev.theta (6414527258 : Real))
    (n : Nat) (h1 : 6414527258 <= n) (h2 : n <= 6421316683) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7060205850882025439821 : Real) / 2 ^ 40 <= Chebyshev.theta (6421316684 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0825

end TaoFivePrimes
