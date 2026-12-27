/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0489`, Prove2Me theorem 550254c3-c8d2-4c5b-a8a8-299212a89adc
  https://prove2.me/theorems/550254c3-c8d2-4c5b-a8a8-299212a89adc
Statement by Nickrobbins95, published 2026-10-09 12:05 UTC.
Proof used: accepted submission f0549c2f-a962-458d-b539-cc3775763b08 by Nickrobbins95,
  submitted 2026-10-09 12:21 UTC, accepted 2026-10-09 12:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0489.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0489`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0489

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0489
    (hbase : (4573540605170666185797 : Real) / 2 ^ 40 <= Chebyshev.theta (4159683768 : Real))
    (n : Nat) (h1 : 4159683768 <= n) (h2 : n <= 4166337397) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4580843189412950338898 : Real) / 2 ^ 40 <= Chebyshev.theta (4166337398 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0489

end TaoFivePrimes
