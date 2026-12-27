/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0090`, Prove2Me theorem 4a7cab02-9979-479d-bcf1-047f30382e25
  https://prove2.me/theorems/4a7cab02-9979-479d-bcf1-047f30382e25
Statement by Nickrobbins95, published 2026-10-08 23:12 UTC.
Proof used: accepted submission 62b51fcd-3fd2-43eb-8ad8-413c83d416d9 by Nickrobbins95,
  submitted 2026-10-08 23:42 UTC, accepted 2026-10-08 23:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0090.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0090`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0090

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0090
    (hbase : (1714525943222644701945 : Real) / 2 ^ 40 <= Chebyshev.theta (1559385392 : Real))
    (n : Nat) (h1 : 1559385392 <= n) (h2 : n <= 1565747803) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1721505456371394627752 : Real) / 2 ^ 40 <= Chebyshev.theta (1565747804 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0090

end TaoFivePrimes
