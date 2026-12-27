/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert002`, Prove2Me theorem 83fb3384-83dd-4e41-aafe-1ad7aa41d0cd
  https://prove2.me/theorems/83fb3384-83dd-4e41-aafe-1ad7aa41d0cd
Statement by Nickrobbins95, published 2026-10-07 10:19 UTC.
Proof used: accepted submission dc2a25a0-a556-4f6e-845b-b8f30fcb5fe9 by Nickrobbins95,
  submitted 2026-10-07 10:53 UTC, accepted 2026-10-07 10:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert002.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 10:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert002`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert002

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert002
    (hbase : (115985490414503642521 : Real) / 2 ^ 40 <= Chebyshev.theta (105505290 : Real))
    (n : Nat) (h1 : 105505290 <= n) (h2 : n <= 111026057) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((122058970791088291864 : Real) / 2 ^ 40 <= Chebyshev.theta (111026058 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert002

end TaoFivePrimes
