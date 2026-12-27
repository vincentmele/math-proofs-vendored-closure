/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0231`, Prove2Me theorem 25c3a058-c6eb-4d22-a2d5-dda9b755dbf0
  https://prove2.me/theorems/25c3a058-c6eb-4d22-a2d5-dda9b755dbf0
Statement by Nickrobbins95, published 2026-10-09 04:10 UTC.
Proof used: accepted submission d48959ef-31ac-44fe-90b5-035d44f0be25 by Nickrobbins95,
  submitted 2026-10-09 05:21 UTC, accepted 2026-10-09 05:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0231.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0231`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0231

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0231
    (hbase : (2709955115806208663542 : Real) / 2 ^ 40 <= Chebyshev.theta (2464764374 : Real))
    (n : Nat) (h1 : 2464764374 <= n) (h2 : n <= 2471245499) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2717085325980944976708 : Real) / 2 ^ 40 <= Chebyshev.theta (2471245500 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0231

end TaoFivePrimes
