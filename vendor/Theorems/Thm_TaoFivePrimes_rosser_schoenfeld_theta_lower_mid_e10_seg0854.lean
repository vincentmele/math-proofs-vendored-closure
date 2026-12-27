/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0854`, Prove2Me theorem 6798e0ea-8e2a-4230-bb98-fe284b311a8c
  https://prove2.me/theorems/6798e0ea-8e2a-4230-bb98-fe284b311a8c
Statement by Nickrobbins95, published 2026-10-09 20:32 UTC.
Proof used: accepted submission 91f402f6-6f67-4e71-a7d3-c3e7cf8e0a36 by Nickrobbins95,
  submitted 2026-10-09 20:43 UTC, accepted 2026-10-09 20:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0854.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0854`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0854

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0854
    (hbase : (7268814011393079470211 : Real) / 2 ^ 40 <= Chebyshev.theta (6611020370 : Real))
    (n : Nat) (h1 : 6611020370 <= n) (h2 : n <= 6617803411) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7276269248609523772605 : Real) / 2 ^ 40 <= Chebyshev.theta (6617803412 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0854

end TaoFivePrimes
