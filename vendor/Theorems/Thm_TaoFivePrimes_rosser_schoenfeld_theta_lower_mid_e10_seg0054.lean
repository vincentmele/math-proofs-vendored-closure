/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0054`, Prove2Me theorem f94815b1-29e7-48c6-94ab-6ea438bd0af8
  https://prove2.me/theorems/f94815b1-29e7-48c6-94ab-6ea438bd0af8
Statement by Nickrobbins95, published 2026-10-08 17:48 UTC.
Proof used: accepted submission 47640191-7d70-4363-902f-8ce1e070a723 by Nickrobbins95,
  submitted 2026-10-08 18:23 UTC, accepted 2026-10-08 18:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0054.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 17:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0054`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0054

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0054
    (hbase : (1464200694941053938497 : Real) / 2 ^ 40 <= Chebyshev.theta (1331745384 : Real))
    (n : Nat) (h1 : 1331745384 <= n) (h2 : n <= 1338027629) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1471128286020223866789 : Real) / 2 ^ 40 <= Chebyshev.theta (1338027630 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0054

end TaoFivePrimes
