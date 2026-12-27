/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0876`, Prove2Me theorem 88a3e0ae-e22d-4d1d-8b15-409c25248873
  https://prove2.me/theorems/88a3e0ae-e22d-4d1d-8b15-409c25248873
Statement by Nickrobbins95, published 2026-10-09 21:03 UTC.
Proof used: accepted submission 72ce14fa-b9cb-40b5-973d-50f9830887cf by Nickrobbins95,
  submitted 2026-10-09 21:17 UTC, accepted 2026-10-09 21:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0876.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0876`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0876

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0876
    (hbase : (7432906759999033789364 : Real) / 2 ^ 40 <= Chebyshev.theta (6760259484 : Real))
    (n : Nat) (h1 : 6760259484 <= n) (h2 : n <= 6767052323) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7440369353636379725426 : Real) / 2 ^ 40 <= Chebyshev.theta (6767052324 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0876

end TaoFivePrimes
