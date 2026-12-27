/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp18`, Prove2Me theorem 123bb76a-c1f4-441d-a942-2e01482f5e8c
  https://prove2.me/theorems/123bb76a-c1f4-441d-a942-2e01482f5e8c
Statement by Nickrobbins95, published 2026-10-09 22:20 UTC.
Proof used: accepted submission 5d5a717a-eb80-4ebb-bf41-19eabea3497c by Nickrobbins95,
  submitted 2026-10-10 00:27 UTC, accepted 2026-10-10 00:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp18.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp18`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp18

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp18
    (hbase : (7246450329781067871514 : Real) / 2 ^ 40 <= Chebyshev.theta (6590693514 : Real))
    (n : Nat) (h1 : 6590693514 <= n) (h2 : n <= 6930050749) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7619570092620144083607 : Real) / 2 ^ 40 <= Chebyshev.theta (6930050750 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp18

end TaoFivePrimes
