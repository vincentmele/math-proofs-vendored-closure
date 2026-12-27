/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp07`, Prove2Me theorem 17381cfe-06c4-4fdc-a7c4-dcd8de9c39dd
  https://prove2.me/theorems/17381cfe-06c4-4fdc-a7c4-dcd8de9c39dd
Statement by Nickrobbins95, published 2026-10-09 22:16 UTC.
Proof used: accepted submission ed115311-59ca-4449-9edd-2bf0c0affa10 by Nickrobbins95,
  submitted 2026-10-09 23:44 UTC, accepted 2026-10-09 23:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp07.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp07`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp07

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp07
    (hbase : (3211049915453427999706 : Real) / 2 ^ 40 <= Chebyshev.theta (2920492542 : Real))
    (n : Nat) (h1 : 2920492542 <= n) (h2 : n <= 3248089459) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3571226616548090907563 : Real) / 2 ^ 40 <= Chebyshev.theta (3248089460 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp07

end TaoFivePrimes
