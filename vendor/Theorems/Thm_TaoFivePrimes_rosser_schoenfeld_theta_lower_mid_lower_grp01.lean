/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_grp01`, Prove2Me theorem b9a8b45a-8553-4789-b467-4e66ed548768
  https://prove2.me/theorems/b9a8b45a-8553-4789-b467-4e66ed548768
Statement by Nickrobbins95, published 2026-10-09 22:12 UTC.
Proof used: accepted submission 97e18616-d3b4-4dd7-80e0-952c604791cf by Nickrobbins95,
  submitted 2026-10-09 22:23 UTC, accepted 2026-10-09 22:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_grp01.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_grp01`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_grp01

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_grp01
    (hbase : (109929172545044480000 : Real) / 2 ^ 40 <= Chebyshev.theta (100000000 : Real))
    (n : Nat) (h1 : 100000000 <= n) (h2 : n <= 393128003) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((432220832279890113048 : Real) / 2 ^ 40 <= Chebyshev.theta (393128004 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_grp01

end TaoFivePrimes
