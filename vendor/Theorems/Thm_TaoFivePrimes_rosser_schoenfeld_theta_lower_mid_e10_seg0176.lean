/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0176`, Prove2Me theorem 0da1c8c7-a785-4bb5-afa8-2674fabdb3ec
  https://prove2.me/theorems/0da1c8c7-a785-4bb5-afa8-2674fabdb3ec
Statement by Nickrobbins95, published 2026-10-09 02:55 UTC.
Proof used: accepted submission 813f3cea-2ef7-4434-8cec-6bea46a7a7b3 by Nickrobbins95,
  submitted 2026-10-09 03:10 UTC, accepted 2026-10-09 03:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0176.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0176`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0176

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0176
    (hbase : (2319194315168253541602 : Real) / 2 ^ 40 <= Chebyshev.theta (2109347432 : Real))
    (n : Nat) (h1 : 2109347432 <= n) (h2 : n <= 2115776503) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2326273254555474624032 : Real) / 2 ^ 40 <= Chebyshev.theta (2115776504 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0176

end TaoFivePrimes
