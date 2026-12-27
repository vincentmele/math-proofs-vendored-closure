/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp10`, Prove2Me theorem 6de30b14-22d8-4e96-8fca-2f306b40d564
  https://prove2.me/theorems/6de30b14-22d8-4e96-8fca-2f306b40d564
Statement by Nickrobbins95, published 2026-10-09 22:17 UTC.
Proof used: accepted submission c0d2be59-eb50-40e5-8e2e-c8eb39e9f954 by Nickrobbins95,
  submitted 2026-10-09 23:54 UTC, accepted 2026-10-09 23:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp10.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp10`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp10

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp10
    (hbase : (4296440043854818217785 : Real) / 2 ^ 40 <= Chebyshev.theta (3907634390 : Real))
    (n : Nat) (h1 : 3907634390 <= n) (h2 : n <= 4239430051) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4661206139401073931926 : Real) / 2 ^ 40 <= Chebyshev.theta (4239430052 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp10

end TaoFivePrimes
