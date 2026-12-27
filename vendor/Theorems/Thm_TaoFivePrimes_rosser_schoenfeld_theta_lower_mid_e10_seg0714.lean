/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0714`, Prove2Me theorem d34e2e1f-804c-4b3f-bb49-68d3e3765bbb
  https://prove2.me/theorems/d34e2e1f-804c-4b3f-bb49-68d3e3765bbb
Statement by Nickrobbins95, published 2026-10-09 17:46 UTC.
Proof used: accepted submission b3ebe2b1-af77-4865-89de-7f822c1d370d by Nickrobbins95,
  submitted 2026-10-09 17:55 UTC, accepted 2026-10-09 18:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0714.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0714`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0714

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0714
    (hbase : (6228581094722136783338 : Real) / 2 ^ 40 <= Chebyshev.theta (5664941550 : Real))
    (n : Nat) (h1 : 5664941550 <= n) (h2 : n <= 5671668799) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6235985439865916735683 : Real) / 2 ^ 40 <= Chebyshev.theta (5671668800 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0714

end TaoFivePrimes
