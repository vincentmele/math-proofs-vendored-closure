/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0204`, Prove2Me theorem 806a0f05-455f-4280-a038-3c447cbd4351
  https://prove2.me/theorems/806a0f05-455f-4280-a038-3c447cbd4351
Statement by Nickrobbins95, published 2026-10-09 03:28 UTC.
Proof used: accepted submission 9b86bd03-ad5f-4807-857f-e29500c082d7 by Nickrobbins95,
  submitted 2026-10-09 04:03 UTC, accepted 2026-10-09 04:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0204.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0204`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0204

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0204
    (hbase : (2517774752913102761623 : Real) / 2 ^ 40 <= Chebyshev.theta (2289947064 : Real))
    (n : Nat) (h1 : 2289947064 <= n) (h2 : n <= 2296403383) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2524880739808609817589 : Real) / 2 ^ 40 <= Chebyshev.theta (2296403384 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0204

end TaoFivePrimes
