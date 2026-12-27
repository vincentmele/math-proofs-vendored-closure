/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0815`, Prove2Me theorem b9922ab4-1561-416e-932a-328cb9ad5587
  https://prove2.me/theorems/b9922ab4-1561-416e-932a-328cb9ad5587
Statement by Nickrobbins95, published 2026-10-09 19:41 UTC.
Proof used: accepted submission c61d55aa-f2f2-4f73-989b-a06c4801a8bb by Nickrobbins95,
  submitted 2026-10-09 20:01 UTC, accepted 2026-10-09 20:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0815.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0815`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0815

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0815
    (hbase : (6978326813359245745630 : Real) / 2 ^ 40 <= Chebyshev.theta (6346819650 : Real))
    (n : Nat) (h1 : 6346819650 <= n) (h2 : n <= 6353594179) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6985768611020086401835 : Real) / 2 ^ 40 <= Chebyshev.theta (6353594180 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0815

end TaoFivePrimes
