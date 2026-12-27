/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0377`, Prove2Me theorem b08e8407-9a6f-4c50-8278-ffa840769bd0
  https://prove2.me/theorems/b08e8407-9a6f-4c50-8278-ffa840769bd0
Statement by Nickrobbins95, published 2026-10-09 09:43 UTC.
Proof used: accepted submission 1d597c0a-ed7a-4a6f-a956-5852954f1522 by Nickrobbins95,
  submitted 2026-10-09 09:56 UTC, accepted 2026-10-09 10:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0377.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0377`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0377

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0377
    (hbase : (3759188123018134194517 : Real) / 2 ^ 40 <= Chebyshev.theta (3419057600 : Real))
    (n : Nat) (h1 : 3419057600 <= n) (h2 : n <= 3425631197) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3766426115716073008823 : Real) / 2 ^ 40 <= Chebyshev.theta (3425631198 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0377

end TaoFivePrimes
