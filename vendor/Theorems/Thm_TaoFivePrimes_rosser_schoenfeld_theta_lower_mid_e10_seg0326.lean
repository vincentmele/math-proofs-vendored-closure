/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0326`, Prove2Me theorem 6a1c82a5-7eff-43d2-83ba-3eb496ac429a
  https://prove2.me/theorems/6a1c82a5-7eff-43d2-83ba-3eb496ac429a
Statement by Nickrobbins95, published 2026-10-09 08:38 UTC.
Proof used: accepted submission 7a31f1a1-832b-4f2a-9ee2-ecf3450bb688 by Nickrobbins95,
  submitted 2026-10-09 08:53 UTC, accepted 2026-10-09 08:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0326.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0326`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0326

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0326
    (hbase : (3390919289524859461241 : Real) / 2 ^ 40 <= Chebyshev.theta (3084085982 : Real))
    (n : Nat) (h1 : 3084085982 <= n) (h2 : n <= 3090638333) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3398123320724655833253 : Real) / 2 ^ 40 <= Chebyshev.theta (3090638334 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0326

end TaoFivePrimes
