/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0645`, Prove2Me theorem 6f224b15-5b4d-429e-820a-7ce97f0fb9bc
  https://prove2.me/theorems/6f224b15-5b4d-429e-820a-7ce97f0fb9bc
Statement by Nickrobbins95, published 2026-10-09 16:42 UTC.
Proof used: accepted submission 0a5532e6-01d0-40e0-a464-94767b3b12fe by Nickrobbins95,
  submitted 2026-10-09 16:50 UTC, accepted 2026-10-09 16:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0645.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0645`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0645

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0645
    (hbase : (5718653044660966534308 : Real) / 2 ^ 40 <= Chebyshev.theta (5201172942 : Real))
    (n : Nat) (h1 : 5201172942 <= n) (h2 : n <= 5207881193) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5726029246603616008409 : Real) / 2 ^ 40 <= Chebyshev.theta (5207881194 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0645

end TaoFivePrimes
