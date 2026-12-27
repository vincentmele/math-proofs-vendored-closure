/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0101`, Prove2Me theorem 5be97390-b1e1-4006-88ed-f19985570532
  https://prove2.me/theorems/5be97390-b1e1-4006-88ed-f19985570532
Statement by Nickrobbins95, published 2026-10-08 23:48 UTC.
Proof used: accepted submission 689d868c-1f61-499b-80bc-b859cd180916 by Nickrobbins95,
  submitted 2026-10-09 00:26 UTC, accepted 2026-10-09 00:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0101.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0101`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0101

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0101
    (hbase : (1791373280619079820717 : Real) / 2 ^ 40 <= Chebyshev.theta (1629291792 : Real))
    (n : Nat) (h1 : 1629291792 <= n) (h2 : n <= 1635643363) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1798367222086236402867 : Real) / 2 ^ 40 <= Chebyshev.theta (1635643364 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0101

end TaoFivePrimes
