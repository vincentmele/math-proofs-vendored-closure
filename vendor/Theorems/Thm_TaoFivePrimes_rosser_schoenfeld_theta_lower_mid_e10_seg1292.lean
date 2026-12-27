/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1292`, Prove2Me theorem cfd16152-f97a-451b-864c-1d451ef6ef44
  https://prove2.me/theorems/cfd16152-f97a-451b-864c-1d451ef6ef44
Statement by Nickrobbins95, published 2026-10-10 05:16 UTC.
Proof used: accepted submission 379e7235-45f4-426b-aef4-ada73818766b by Nickrobbins95,
  submitted 2026-10-10 05:26 UTC, accepted 2026-10-10 05:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1292.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1292`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1292

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1292
    (hbase : (10562722992002663278809 : Real) / 2 ^ 40 <= Chebyshev.theta (9606849438 : Real))
    (n : Nat) (h1 : 9606849438 <= n) (h2 : n <= 9613737319) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10570301398077906912374 : Real) / 2 ^ 40 <= Chebyshev.theta (9613737320 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1292

end TaoFivePrimes
