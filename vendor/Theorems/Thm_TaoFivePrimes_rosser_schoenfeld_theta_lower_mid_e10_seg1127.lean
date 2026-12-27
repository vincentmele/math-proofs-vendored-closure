/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1127`, Prove2Me theorem 1ac0593b-5eac-46d3-8c78-959bf0ff1167
  https://prove2.me/theorems/1ac0593b-5eac-46d3-8c78-959bf0ff1167
Statement by Nickrobbins95, published 2026-10-10 02:12 UTC.
Proof used: accepted submission 352605e9-387f-4a88-9963-751bd51d6bcf by Nickrobbins95,
  submitted 2026-10-10 02:22 UTC, accepted 2026-10-10 02:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1127.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1127`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1127

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1127
    (hbase : (9315654308234655991103 : Real) / 2 ^ 40 <= Chebyshev.theta (8472636830 : Real))
    (n : Nat) (h1 : 8472636830 <= n) (h2 : n <= 8479497293) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9323191308532691259875 : Real) / 2 ^ 40 <= Chebyshev.theta (8479497294 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1127

end TaoFivePrimes
