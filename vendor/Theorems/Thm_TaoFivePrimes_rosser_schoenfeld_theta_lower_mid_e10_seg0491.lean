/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0491`, Prove2Me theorem f4b6a5db-0d42-4d94-b97f-d22590dd2f08
  https://prove2.me/theorems/f4b6a5db-0d42-4d94-b97f-d22590dd2f08
Statement by Nickrobbins95, published 2026-10-09 12:06 UTC.
Proof used: accepted submission aca260d0-45d2-4924-b000-1b9458c4e630 by Nickrobbins95,
  submitted 2026-10-09 12:22 UTC, accepted 2026-10-09 12:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0491.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0491`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0491

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0491
    (hbase : (4588146299828307834436 : Real) / 2 ^ 40 <= Chebyshev.theta (4172983590 : Real))
    (n : Nat) (h1 : 4172983590 <= n) (h2 : n <= 4179632543) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4595449935517113046420 : Real) / 2 ^ 40 <= Chebyshev.theta (4179632544 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0491

end TaoFivePrimes
