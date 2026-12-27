/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0202`, Prove2Me theorem 777d4575-2762-41a5-819c-a1d27b6e56c9
  https://prove2.me/theorems/777d4575-2762-41a5-819c-a1d27b6e56c9
Statement by Nickrobbins95, published 2026-10-09 03:28 UTC.
Proof used: accepted submission 11d5c4eb-0fd9-41de-933e-bef950901ea0 by Nickrobbins95,
  submitted 2026-10-09 04:24 UTC, accepted 2026-10-09 04:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0202.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0202`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0202

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0202
    (hbase : (2503565572225959359546 : Real) / 2 ^ 40 <= Chebyshev.theta (2277016902 : Real))
    (n : Nat) (h1 : 2277016902 <= n) (h2 : n <= 2283491081) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2510669695855385376626 : Real) / 2 ^ 40 <= Chebyshev.theta (2283491082 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0202

end TaoFivePrimes
