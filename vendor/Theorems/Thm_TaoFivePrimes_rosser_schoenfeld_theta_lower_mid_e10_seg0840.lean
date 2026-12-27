/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0840`, Prove2Me theorem c6d9a889-babc-4123-b628-c1fba6fc8f87
  https://prove2.me/theorems/c6d9a889-babc-4123-b628-c1fba6fc8f87
Statement by Nickrobbins95, published 2026-10-09 20:19 UTC.
Proof used: accepted submission 84f190c7-07d9-4b1b-a9ab-e80b0ccb04a0 by Nickrobbins95,
  submitted 2026-10-09 20:28 UTC, accepted 2026-10-09 20:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0840.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0840`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0840

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0840
    (hbase : (7164476339317721500510 : Real) / 2 ^ 40 <= Chebyshev.theta (6516147558 : Real))
    (n : Nat) (h1 : 6516147558 <= n) (h2 : n <= 6522917927) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7171926813023732728586 : Real) / 2 ^ 40 <= Chebyshev.theta (6522917928 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0840

end TaoFivePrimes
