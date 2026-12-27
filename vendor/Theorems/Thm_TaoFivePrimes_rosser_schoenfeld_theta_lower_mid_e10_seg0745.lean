/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0745`, Prove2Me theorem 1298ba53-5acd-4ffc-b6a8-cdaabb7dc66e
  https://prove2.me/theorems/1298ba53-5acd-4ffc-b6a8-cdaabb7dc66e
Statement by Nickrobbins95, published 2026-10-09 18:21 UTC.
Proof used: accepted submission 663ac34c-d931-4aed-aa2f-b5218b9b8a06 by Nickrobbins95,
  submitted 2026-10-09 18:32 UTC, accepted 2026-10-09 18:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0745.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0745`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0745

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0745
    (hbase : (6458295862725305389218 : Real) / 2 ^ 40 <= Chebyshev.theta (5873861480 : Real))
    (n : Nat) (h1 : 5873861480 <= n) (h2 : n <= 5880603479) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6465712141608058044761 : Real) / 2 ^ 40 <= Chebyshev.theta (5880603480 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0745

end TaoFivePrimes
