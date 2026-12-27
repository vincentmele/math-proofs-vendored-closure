/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp14`, Prove2Me theorem ae053acd-320f-4a5d-ba2b-089ca8fc30eb
  https://prove2.me/theorems/ae053acd-320f-4a5d-ba2b-089ca8fc30eb
Statement by Nickrobbins95, published 2026-10-09 22:19 UTC.
Proof used: accepted submission 3d640fc2-6052-43dc-a344-8c38efceb836 by Nickrobbins95,
  submitted 2026-10-10 00:14 UTC, accepted 2026-10-10 00:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp14.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp14`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp14

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp14
    (hbase : (5762916616992118131115 : Real) / 2 ^ 40 <= Chebyshev.theta (5241435864 : Real))
    (n : Nat) (h1 : 5241435864 <= n) (h2 : n <= 5577453187) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6132360425961107643378 : Real) / 2 ^ 40 <= Chebyshev.theta (5577453188 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp14

end TaoFivePrimes
