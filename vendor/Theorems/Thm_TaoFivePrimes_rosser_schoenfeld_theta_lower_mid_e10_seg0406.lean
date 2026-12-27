/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0406`, Prove2Me theorem f3ca2281-0778-40b9-a0ed-367f734471a4
  https://prove2.me/theorems/f3ca2281-0778-40b9-a0ed-367f734471a4
Statement by Nickrobbins95, published 2026-10-09 10:19 UTC.
Proof used: accepted submission 7fd63262-645e-4f3e-b275-7f6dbc92841e by Nickrobbins95,
  submitted 2026-10-09 10:33 UTC, accepted 2026-10-09 10:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0406.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0406`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0406

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0406
    (hbase : (3969342963196269496495 : Real) / 2 ^ 40 <= Chebyshev.theta (3610167750 : Real))
    (n : Nat) (h1 : 3610167750 <= n) (h2 : n <= 3616774589) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3976598872832035385324 : Real) / 2 ^ 40 <= Chebyshev.theta (3616774590 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0406

end TaoFivePrimes
