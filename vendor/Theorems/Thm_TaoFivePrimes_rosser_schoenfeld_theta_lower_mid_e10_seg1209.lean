/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1209`, Prove2Me theorem 41b6a4b2-8be8-4a21-ab87-362f92146db2
  https://prove2.me/theorems/41b6a4b2-8be8-4a21-ab87-362f92146db2
Statement by Nickrobbins95, published 2026-10-10 03:49 UTC.
Proof used: accepted submission 86db5017-5d61-4ce8-80e3-cf63ced95080 by Nickrobbins95,
  submitted 2026-10-10 03:56 UTC, accepted 2026-10-10 04:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1209.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1209`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1209

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1209
    (hbase : (9934555775093324766852 : Real) / 2 ^ 40 <= Chebyshev.theta (9035526524 : Real))
    (n : Nat) (h1 : 9035526524 <= n) (h2 : n <= 9042405139) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9942113974086811828727 : Real) / 2 ^ 40 <= Chebyshev.theta (9042405140 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1209

end TaoFivePrimes
