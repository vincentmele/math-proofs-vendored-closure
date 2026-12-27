/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0075`, Prove2Me theorem 428a6c33-a6fa-40c5-b6c1-27f3806ff9a1
  https://prove2.me/theorems/428a6c33-a6fa-40c5-b6c1-27f3806ff9a1
Statement by Nickrobbins95, published 2026-10-08 22:30 UTC.
Proof used: accepted submission f2ce2008-5d73-46c4-8ddf-bab1d4698a22 by Nickrobbins95,
  submitted 2026-10-08 22:46 UTC, accepted 2026-10-08 22:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0075.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0075`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0075

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0075
    (hbase : (1609997282679375025621 : Real) / 2 ^ 40 <= Chebyshev.theta (1464330348 : Real))
    (n : Nat) (h1 : 1464330348 <= n) (h2 : n <= 1470672449) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1616956101313202604001 : Real) / 2 ^ 40 <= Chebyshev.theta (1470672450 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0075

end TaoFivePrimes
