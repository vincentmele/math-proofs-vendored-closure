/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1013`, Prove2Me theorem e108573c-6952-4a77-bb6e-98edff5ff51a
  https://prove2.me/theorems/e108573c-6952-4a77-bb6e-98edff5ff51a
Statement by Nickrobbins95, published 2026-10-09 23:44 UTC.
Proof used: accepted submission 9555bea3-e60c-4b12-ab00-ade59c00256e by Nickrobbins95,
  submitted 2026-10-09 23:52 UTC, accepted 2026-10-09 23:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1013.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1013`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1013

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1013
    (hbase : (8458238016279619642455 : Real) / 2 ^ 40 <= Chebyshev.theta (7692860888 : Real))
    (n : Nat) (h1 : 7692860888 <= n) (h2 : n <= 7699689509) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8465743197650045096392 : Real) / 2 ^ 40 <= Chebyshev.theta (7699689510 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1013

end TaoFivePrimes
