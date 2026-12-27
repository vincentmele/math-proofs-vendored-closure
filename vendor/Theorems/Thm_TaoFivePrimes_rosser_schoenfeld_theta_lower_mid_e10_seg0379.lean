/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0379`, Prove2Me theorem 626b35e5-0b73-4baa-a7d6-8c57d8c9afa8
  https://prove2.me/theorems/626b35e5-0b73-4baa-a7d6-8c57d8c9afa8
Statement by Nickrobbins95, published 2026-10-09 09:43 UTC.
Proof used: accepted submission 2a499dc5-7dd9-496b-b857-9668e2d264a7 by Nickrobbins95,
  submitted 2026-10-09 09:58 UTC, accepted 2026-10-09 10:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0379.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0379`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0379

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0379
    (hbase : (3773664741590622445489 : Real) / 2 ^ 40 <= Chebyshev.theta (3432215742 : Real))
    (n : Nat) (h1 : 3432215742 <= n) (h2 : n <= 3438803633) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3780904000341659208812 : Real) / 2 ^ 40 <= Chebyshev.theta (3438803634 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0379

end TaoFivePrimes
