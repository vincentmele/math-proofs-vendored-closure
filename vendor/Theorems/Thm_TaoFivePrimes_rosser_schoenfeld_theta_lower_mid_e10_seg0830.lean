/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0830`, Prove2Me theorem 24c50822-2f95-43f2-bb11-decc57c255bf
  https://prove2.me/theorems/24c50822-2f95-43f2-bb11-decc57c255bf
Statement by Nickrobbins95, published 2026-10-09 20:05 UTC.
Proof used: accepted submission 6f481277-921e-40fb-bd4e-6e4d4e61665b by Nickrobbins95,
  submitted 2026-10-09 20:17 UTC, accepted 2026-10-09 20:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0830.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0830`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0830

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0830
    (hbase : (7089990505874122109656 : Real) / 2 ^ 40 <= Chebyshev.theta (6448409324 : Real))
    (n : Nat) (h1 : 6448409324 <= n) (h2 : n <= 6455190437) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7097437536307612493140 : Real) / 2 ^ 40 <= Chebyshev.theta (6455190438 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0830

end TaoFivePrimes
