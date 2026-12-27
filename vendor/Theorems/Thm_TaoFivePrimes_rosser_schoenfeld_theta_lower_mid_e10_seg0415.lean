/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0415`, Prove2Me theorem e6e01e3f-775c-4f2a-adb1-8c479c831e52
  https://prove2.me/theorems/e6e01e3f-775c-4f2a-adb1-8c479c831e52
Statement by Nickrobbins95, published 2026-10-09 10:26 UTC.
Proof used: accepted submission d80f9f01-e01b-49c5-9a10-36addcd2800f by Nickrobbins95,
  submitted 2026-10-09 10:44 UTC, accepted 2026-10-09 10:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0415.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0415`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0415

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0415
    (hbase : (4034667708654953727258 : Real) / 2 ^ 40 <= Chebyshev.theta (3669561804 : Real))
    (n : Nat) (h1 : 3669561804 <= n) (h2 : n <= 3676164161) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4041928993013873469034 : Real) / 2 ^ 40 <= Chebyshev.theta (3676164162 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0415

end TaoFivePrimes
