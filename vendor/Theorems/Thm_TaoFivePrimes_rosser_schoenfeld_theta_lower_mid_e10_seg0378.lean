/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0378`, Prove2Me theorem efff0468-62af-4c9b-8190-23dc243e40d0
  https://prove2.me/theorems/efff0468-62af-4c9b-8190-23dc243e40d0
Statement by Nickrobbins95, published 2026-10-09 09:43 UTC.
Proof used: accepted submission afc13496-f13f-405a-9e9b-1a552525c58e by Nickrobbins95,
  submitted 2026-10-09 09:57 UTC, accepted 2026-10-09 10:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0378.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0378`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0378

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0378
    (hbase : (3766426115716073008823 : Real) / 2 ^ 40 <= Chebyshev.theta (3425631198 : Real))
    (n : Nat) (h1 : 3425631198 <= n) (h2 : n <= 3432215741) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3773664741590622445489 : Real) / 2 ^ 40 <= Chebyshev.theta (3432215742 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0378

end TaoFivePrimes
