/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1217`, Prove2Me theorem 0dcda4fb-7941-4938-bc07-091e1858553b
  https://prove2.me/theorems/0dcda4fb-7941-4938-bc07-091e1858553b
Statement by Nickrobbins95, published 2026-10-10 03:51 UTC.
Proof used: accepted submission 605bdcad-37c2-4979-8545-3de73c4494bc by Nickrobbins95,
  submitted 2026-10-10 04:01 UTC, accepted 2026-10-10 04:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1217.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1217`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1217

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1217
    (hbase : (9995028376274917220694 : Real) / 2 ^ 40 <= Chebyshev.theta (9090531098 : Real))
    (n : Nat) (h1 : 9090531098 <= n) (h2 : n <= 9097406827) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10002588575376381135397 : Real) / 2 ^ 40 <= Chebyshev.theta (9097406828 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1217

end TaoFivePrimes
