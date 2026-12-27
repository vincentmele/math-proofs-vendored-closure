/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0690`, Prove2Me theorem 0b41f617-4c9e-42a4-ade0-df6378bf60a4
  https://prove2.me/theorems/0b41f617-4c9e-42a4-ade0-df6378bf60a4
Statement by Nickrobbins95, published 2026-10-09 17:18 UTC.
Proof used: accepted submission 20956dd5-2664-464a-986c-26e484fee8a9 by Nickrobbins95,
  submitted 2026-10-09 17:32 UTC, accepted 2026-10-09 17:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0690.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0690`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0690

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0690
    (hbase : (6050995392779134191870 : Real) / 2 ^ 40 <= Chebyshev.theta (5503449320 : Real))
    (n : Nat) (h1 : 5503449320 <= n) (h2 : n <= 5510175953) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6058390208603211468359 : Real) / 2 ^ 40 <= Chebyshev.theta (5510175954 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0690

end TaoFivePrimes
