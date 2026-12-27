/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0633`, Prove2Me theorem 1b0f797e-de07-495c-9a4e-5246f87dada7
  https://prove2.me/theorems/1b0f797e-de07-495c-9a4e-5246f87dada7
Statement by Nickrobbins95, published 2026-10-09 16:04 UTC.
Proof used: accepted submission fed63264-db57-4de2-9b20-e924bd702fd7 by Nickrobbins95,
  submitted 2026-10-09 16:39 UTC, accepted 2026-10-09 16:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0633.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0633`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0633

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0633
    (hbase : (5630171936761309513662 : Real) / 2 ^ 40 <= Chebyshev.theta (5120704298 : Real))
    (n : Nat) (h1 : 5120704298 <= n) (h2 : n <= 5127407599) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5637543001396194302521 : Real) / 2 ^ 40 <= Chebyshev.theta (5127407600 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0633

end TaoFivePrimes
