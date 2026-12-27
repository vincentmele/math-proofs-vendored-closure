/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0560`, Prove2Me theorem 599036fd-2406-4855-b7d1-ecf5e75105ce
  https://prove2.me/theorems/599036fd-2406-4855-b7d1-ecf5e75105ce
Statement by Nickrobbins95, published 2026-10-09 13:32 UTC.
Proof used: accepted submission 28d16d67-27c4-4e7f-9754-157cdb005b11 by Nickrobbins95,
  submitted 2026-10-09 13:39 UTC, accepted 2026-10-09 13:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0560.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0560`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0560

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0560
    (hbase : (5093286766853768108606 : Real) / 2 ^ 40 <= Chebyshev.theta (4632391910 : Real))
    (n : Nat) (h1 : 4632391910 <= n) (h2 : n <= 4639073381) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5100624811692752668290 : Real) / 2 ^ 40 <= Chebyshev.theta (4639073382 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0560

end TaoFivePrimes
