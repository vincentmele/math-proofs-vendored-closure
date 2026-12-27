/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0823`, Prove2Me theorem ee339b1f-511f-450d-bf9f-5509d63a1eb1
  https://prove2.me/theorems/ee339b1f-511f-450d-bf9f-5509d63a1eb1
Statement by Nickrobbins95, published 2026-10-09 19:43 UTC.
Proof used: accepted submission 6aa90c3f-77d4-4dd2-84b0-72d0305d4aaf by Nickrobbins95,
  submitted 2026-10-09 20:03 UTC, accepted 2026-10-09 20:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0823.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0823`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0823

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0823
    (hbase : (7037871011143105427755 : Real) / 2 ^ 40 <= Chebyshev.theta (6400992864 : Real))
    (n : Nat) (h1 : 6400992864 <= n) (h2 : n <= 6407761099) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7045315609430249975445 : Real) / 2 ^ 40 <= Chebyshev.theta (6407761100 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0823

end TaoFivePrimes
