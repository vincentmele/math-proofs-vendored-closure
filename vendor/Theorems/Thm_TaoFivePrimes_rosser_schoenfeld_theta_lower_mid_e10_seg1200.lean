/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1200`, Prove2Me theorem 08575968-11e5-46d3-94f6-35d072763365
  https://prove2.me/theorems/08575968-11e5-46d3-94f6-35d072763365
Statement by Nickrobbins95, published 2026-10-10 03:35 UTC.
Proof used: accepted submission 967ed197-2c96-4c54-a581-3bb33617a990 by Nickrobbins95,
  submitted 2026-10-10 03:44 UTC, accepted 2026-10-10 03:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1200.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1200`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1200

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1200
    (hbase : (9866543290926092644219 : Real) / 2 ^ 40 <= Chebyshev.theta (8973688320 : Real))
    (n : Nat) (h1 : 8973688320 <= n) (h2 : n <= 8980547699) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9874099226388381058938 : Real) / 2 ^ 40 <= Chebyshev.theta (8980547700 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1200

end TaoFivePrimes
