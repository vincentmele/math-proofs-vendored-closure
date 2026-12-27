/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0443`, Prove2Me theorem 877bb716-68ff-4ec4-b0f4-1013fd3db07a
  https://prove2.me/theorems/877bb716-68ff-4ec4-b0f4-1013fd3db07a
Statement by Nickrobbins95, published 2026-10-09 11:01 UTC.
Proof used: accepted submission 1311bfed-245f-459d-bdf7-496ab78aa11f by Nickrobbins95,
  submitted 2026-10-09 11:18 UTC, accepted 2026-10-09 11:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0443.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0443`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0443

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0443
    (hbase : (4238204297273557550781 : Real) / 2 ^ 40 <= Chebyshev.theta (3854678424 : Real))
    (n : Nat) (h1 : 3854678424 <= n) (h2 : n <= 3861298741) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4245481794383338881333 : Real) / 2 ^ 40 <= Chebyshev.theta (3861298742 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0443

end TaoFivePrimes
