/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0056`, Prove2Me theorem e16f3dd1-4e57-4e7e-9d4b-697e555166fb
  https://prove2.me/theorems/e16f3dd1-4e57-4e7e-9d4b-697e555166fb
Statement by Nickrobbins95, published 2026-10-08 18:20 UTC.
Proof used: accepted submission 1697104e-b26e-4e6e-befb-5cdff934268f by Nickrobbins95,
  submitted 2026-10-08 18:49 UTC, accepted 2026-10-08 18:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0056.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 18:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0056`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0056

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0056
    (hbase : (1478057428528997661228 : Real) / 2 ^ 40 <= Chebyshev.theta (1344329634 : Real))
    (n : Nat) (h1 : 1344329634 <= n) (h2 : n <= 1350636361) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1484988116544545347350 : Real) / 2 ^ 40 <= Chebyshev.theta (1350636362 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0056

end TaoFivePrimes
