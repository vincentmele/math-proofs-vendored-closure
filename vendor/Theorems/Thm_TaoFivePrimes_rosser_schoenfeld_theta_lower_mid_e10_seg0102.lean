/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0102`, Prove2Me theorem 700acf10-53bc-44f4-a939-ac97bb1cd3b4
  https://prove2.me/theorems/700acf10-53bc-44f4-a939-ac97bb1cd3b4
Statement by Nickrobbins95, published 2026-10-08 23:48 UTC.
Proof used: accepted submission 06cd7778-b3ca-4990-a9b7-d895b0e031ef by Nickrobbins95,
  submitted 2026-10-09 00:28 UTC, accepted 2026-10-09 00:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0102.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0102`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0102

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0102
    (hbase : (1798367222086236402867 : Real) / 2 ^ 40 <= Chebyshev.theta (1635643364 : Real))
    (n : Nat) (h1 : 1635643364 <= n) (h2 : n <= 1642002671) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1805362444667358911321 : Real) / 2 ^ 40 <= Chebyshev.theta (1642002672 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0102

end TaoFivePrimes
