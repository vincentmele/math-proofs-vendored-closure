/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0465`, Prove2Me theorem 053eef79-0650-4571-ae83-f844cc8453df
  https://prove2.me/theorems/053eef79-0650-4571-ae83-f844cc8453df
Statement by Nickrobbins95, published 2026-10-09 11:27 UTC.
Proof used: accepted submission 7edd1f24-2ef9-4119-93be-d40ef068f805 by Nickrobbins95,
  submitted 2026-10-09 11:43 UTC, accepted 2026-10-09 11:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0465.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0465`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0465

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0465
    (hbase : (4398438386914146219048 : Real) / 2 ^ 40 <= Chebyshev.theta (4000420314 : Real))
    (n : Nat) (h1 : 4000420314 <= n) (h2 : n <= 4007051291) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4405728109327379167564 : Real) / 2 ^ 40 <= Chebyshev.theta (4007051292 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0465

end TaoFivePrimes
