/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1277`, Prove2Me theorem b0d12f2f-94ae-4227-8b16-57ff6632b81e
  https://prove2.me/theorems/b0d12f2f-94ae-4227-8b16-57ff6632b81e
Statement by Nickrobbins95, published 2026-10-10 05:04 UTC.
Proof used: accepted submission f04b6119-2113-4803-97f0-f1183b9a2aff by Nickrobbins95,
  submitted 2026-10-10 05:12 UTC, accepted 2026-10-10 05:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1277.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1277`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1277

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1277
    (hbase : (10449075373976880470374 : Real) / 2 ^ 40 <= Chebyshev.theta (9503493668 : Real))
    (n : Nat) (h1 : 9503493668 <= n) (h2 : n <= 9510382853) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10456650215123053094624 : Real) / 2 ^ 40 <= Chebyshev.theta (9510382854 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1277

end TaoFivePrimes
