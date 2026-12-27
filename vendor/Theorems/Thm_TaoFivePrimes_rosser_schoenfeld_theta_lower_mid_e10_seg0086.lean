/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0086`, Prove2Me theorem 3a081da2-d7ce-496b-a72d-b26a776d9547
  https://prove2.me/theorems/3a081da2-d7ce-496b-a72d-b26a776d9547
Statement by Nickrobbins95, published 2026-10-08 23:11 UTC.
Proof used: accepted submission db04fbb5-35b9-41fd-8954-1100d789346e by Nickrobbins95,
  submitted 2026-10-08 23:26 UTC, accepted 2026-10-08 23:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0086.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0086`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0086

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0086
    (hbase : (1686621366226139986428 : Real) / 2 ^ 40 <= Chebyshev.theta (1534008002 : Real))
    (n : Nat) (h1 : 1534008002 <= n) (h2 : n <= 1540356491) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1693595479309086806589 : Real) / 2 ^ 40 <= Chebyshev.theta (1540356492 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0086

end TaoFivePrimes
