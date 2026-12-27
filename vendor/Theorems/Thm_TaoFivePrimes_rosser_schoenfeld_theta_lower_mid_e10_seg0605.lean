/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0605`, Prove2Me theorem a08782f1-38f8-4fb1-b54a-157aa4a8a520
  https://prove2.me/theorems/a08782f1-38f8-4fb1-b54a-157aa4a8a520
Statement by Nickrobbins95, published 2026-10-09 14:40 UTC.
Proof used: accepted submission f74fa8e1-a16a-4c08-a324-955c0121fb6e by Nickrobbins95,
  submitted 2026-10-09 14:56 UTC, accepted 2026-10-09 14:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0605.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0605`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0605

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0605
    (hbase : (5423959382941526607610 : Real) / 2 ^ 40 <= Chebyshev.theta (4933150698 : Real))
    (n : Nat) (h1 : 4933150698 <= n) (h2 : n <= 4939834951) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5431318152663519899246 : Real) / 2 ^ 40 <= Chebyshev.theta (4939834952 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0605

end TaoFivePrimes
