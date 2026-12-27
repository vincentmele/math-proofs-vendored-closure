/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1043`, Prove2Me theorem 50287ee3-a992-460e-869e-7a6725399f0b
  https://prove2.me/theorems/50287ee3-a992-460e-869e-7a6725399f0b
Statement by Nickrobbins95, published 2026-10-10 00:21 UTC.
Proof used: accepted submission 788c6f6b-ae5f-48fe-a178-f579714eeb0c by Nickrobbins95,
  submitted 2026-10-10 00:31 UTC, accepted 2026-10-10 00:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1043.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1043`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1043

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1043
    (hbase : (8683519608811558503212 : Real) / 2 ^ 40 <= Chebyshev.theta (7897757450 : Real))
    (n : Nat) (h1 : 7897757450 <= n) (h2 : n <= 7904581963) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8691033452725699658542 : Real) / 2 ^ 40 <= Chebyshev.theta (7904581964 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1043

end TaoFivePrimes
