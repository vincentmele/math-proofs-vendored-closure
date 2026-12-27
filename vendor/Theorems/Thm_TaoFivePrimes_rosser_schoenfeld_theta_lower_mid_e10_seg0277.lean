/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0277`, Prove2Me theorem 217ede2c-43f3-418b-be0e-31cb504c3d20
  https://prove2.me/theorems/217ede2c-43f3-418b-be0e-31cb504c3d20
Statement by Nickrobbins95, published 2026-10-09 07:30 UTC.
Proof used: accepted submission 5007715f-dd3c-4ee3-bbd0-25052aaabcfa by Nickrobbins95,
  submitted 2026-10-09 07:41 UTC, accepted 2026-10-09 07:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0277.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0277`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0277

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0277
    (hbase : (3038809035557089505434 : Real) / 2 ^ 40 <= Chebyshev.theta (2763850212 : Real))
    (n : Nat) (h1 : 2763850212 <= n) (h2 : n <= 2770372109) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3045976961000412658085 : Real) / 2 ^ 40 <= Chebyshev.theta (2770372110 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0277

end TaoFivePrimes
