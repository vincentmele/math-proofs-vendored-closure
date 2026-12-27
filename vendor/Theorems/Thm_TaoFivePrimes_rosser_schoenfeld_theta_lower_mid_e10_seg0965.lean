/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0965`, Prove2Me theorem 0d95c3fe-b747-4994-b9a1-83f4d806e4d0
  https://prove2.me/theorems/0d95c3fe-b747-4994-b9a1-83f4d806e4d0
Statement by Nickrobbins95, published 2026-10-09 22:44 UTC.
Proof used: accepted submission 3a0a23b5-90b5-4ce6-99bd-b9beb20dea4f by Nickrobbins95,
  submitted 2026-10-09 22:53 UTC, accepted 2026-10-09 22:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0965.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0965`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0965

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0965
    (hbase : (8098338060965065204905 : Real) / 2 ^ 40 <= Chebyshev.theta (7365496560 : Real))
    (n : Nat) (h1 : 7365496560 <= n) (h2 : n <= 7372317983) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8105828911376671784858 : Real) / 2 ^ 40 <= Chebyshev.theta (7372317984 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0965

end TaoFivePrimes
