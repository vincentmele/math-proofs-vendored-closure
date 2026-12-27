/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0922`, Prove2Me theorem d8d193ea-3586-4842-b737-e2eb7ca2b530
  https://prove2.me/theorems/d8d193ea-3586-4842-b737-e2eb7ca2b530
Statement by Nickrobbins95, published 2026-10-09 22:03 UTC.
Proof used: accepted submission 4cb028c7-58d7-49c6-b3ae-3ef6e06c9eef by Nickrobbins95,
  submitted 2026-10-09 22:13 UTC, accepted 2026-10-09 22:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0922.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0922`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0922

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0922
    (hbase : (7776523639314069624864 : Real) / 2 ^ 40 <= Chebyshev.theta (7072783020 : Real))
    (n : Nat) (h1 : 7072783020 <= n) (h2 : n <= 7079579029) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7784001125544745120685 : Real) / 2 ^ 40 <= Chebyshev.theta (7079579030 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0922

end TaoFivePrimes
