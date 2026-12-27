/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0729`, Prove2Me theorem 7cb532bc-20f5-4fb1-830f-fd5f20bfa368
  https://prove2.me/theorems/7cb532bc-20f5-4fb1-830f-fd5f20bfa368
Statement by Nickrobbins95, published 2026-10-09 18:09 UTC.
Proof used: accepted submission d55d2668-09a3-49af-b56b-4143bedfdb99 by Nickrobbins95,
  submitted 2026-10-09 18:15 UTC, accepted 2026-10-09 18:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0729.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0729`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0729

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0729
    (hbase : (6339687168254895377696 : Real) / 2 ^ 40 <= Chebyshev.theta (5765981582 : Real))
    (n : Nat) (h1 : 5765981582 <= n) (h2 : n <= 5772721979) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6347097339009727362770 : Real) / 2 ^ 40 <= Chebyshev.theta (5772721980 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0729

end TaoFivePrimes
