/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0762`, Prove2Me theorem f7548d24-0159-41df-9a71-732a627990be
  https://prove2.me/theorems/f7548d24-0159-41df-9a71-732a627990be
Statement by Nickrobbins95, published 2026-10-09 18:36 UTC.
Proof used: accepted submission 230e3852-f7db-4041-90f1-3b531849a8ca by Nickrobbins95,
  submitted 2026-10-09 18:45 UTC, accepted 2026-10-09 18:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0762.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0762`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0762

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0762
    (hbase : (6584423769915390262375 : Real) / 2 ^ 40 <= Chebyshev.theta (5988573978 : Real))
    (n : Nat) (h1 : 5988573978 <= n) (h2 : n <= 5995331261) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6591846422260547932906 : Real) / 2 ^ 40 <= Chebyshev.theta (5995331262 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0762

end TaoFivePrimes
