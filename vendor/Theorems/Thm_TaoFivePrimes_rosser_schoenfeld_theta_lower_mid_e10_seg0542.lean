/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0542`, Prove2Me theorem 2432dea6-079f-418c-93a1-f8ec1bf018fb
  https://prove2.me/theorems/2432dea6-079f-418c-93a1-f8ec1bf018fb
Statement by Nickrobbins95, published 2026-10-09 13:14 UTC.
Proof used: accepted submission b7f7d0ca-f6eb-44c7-b5ca-d6fcf21c2ff3 by Nickrobbins95,
  submitted 2026-10-09 13:25 UTC, accepted 2026-10-09 13:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0542.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0542`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0542

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0542
    (hbase : (4961283819170051811504 : Real) / 2 ^ 40 <= Chebyshev.theta (4512343064 : Real))
    (n : Nat) (h1 : 4512343064 <= n) (h2 : n <= 4519009933) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4968613213164361178540 : Real) / 2 ^ 40 <= Chebyshev.theta (4519009934 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0542

end TaoFivePrimes
