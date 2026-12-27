/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0471`, Prove2Me theorem de95a778-40a3-41a7-bc49-8dcd193e060a
  https://prove2.me/theorems/de95a778-40a3-41a7-bc49-8dcd193e060a
Statement by Nickrobbins95, published 2026-10-09 11:35 UTC.
Proof used: accepted submission a9cecb04-cfc1-4fe6-a276-bcc01263be17 by Nickrobbins95,
  submitted 2026-10-09 11:58 UTC, accepted 2026-10-09 12:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0471.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0471`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0471

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0471
    (hbase : (4442184891405160918603 : Real) / 2 ^ 40 <= Chebyshev.theta (4040219784 : Real))
    (n : Nat) (h1 : 4040219784 <= n) (h2 : n <= 4046855647) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4449477875505529025336 : Real) / 2 ^ 40 <= Chebyshev.theta (4046855648 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0471

end TaoFivePrimes
