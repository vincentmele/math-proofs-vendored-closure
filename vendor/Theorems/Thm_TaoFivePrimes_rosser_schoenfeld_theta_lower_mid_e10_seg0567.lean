/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0567`, Prove2Me theorem 36cda518-fa24-43ea-ab67-0a1568aee431
  https://prove2.me/theorems/36cda518-fa24-43ea-ab67-0a1568aee431
Statement by Nickrobbins95, published 2026-10-09 13:41 UTC.
Proof used: accepted submission 39b9f350-5e05-4f6e-baa1-eae9b7f74bca by Nickrobbins95,
  submitted 2026-10-09 13:47 UTC, accepted 2026-10-09 13:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0567.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0567`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0567

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0567
    (hbase : (5144663021438928280891 : Real) / 2 ^ 40 <= Chebyshev.theta (4679124522 : Real))
    (n : Nat) (h1 : 4679124522 <= n) (h2 : n <= 4685795623) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5152004372831154890362 : Real) / 2 ^ 40 <= Chebyshev.theta (4685795624 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0567

end TaoFivePrimes
