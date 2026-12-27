/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp02`, Prove2Me theorem 2c438bbd-da3d-4188-ad9d-110e5fcbcfbd
  https://prove2.me/theorems/2c438bbd-da3d-4188-ad9d-110e5fcbcfbd
Statement by Nickrobbins95, published 2026-10-09 22:14 UTC.
Proof used: accepted submission c1456b9c-b18e-40dc-a464-6628fac87aab by Nickrobbins95,
  submitted 2026-10-09 22:50 UTC, accepted 2026-10-09 22:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp02.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp02`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp02

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp02
    (hbase : (1443427307425134654554 : Real) / 2 ^ 40 <= Chebyshev.theta (1312834712 : Real))
    (n : Nat) (h1 : 1312834712 <= n) (h2 : n <= 1629291791) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1791373280619079820717 : Real) / 2 ^ 40 <= Chebyshev.theta (1629291792 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp02

end TaoFivePrimes
