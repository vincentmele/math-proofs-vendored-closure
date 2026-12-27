/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0632`, Prove2Me theorem 1cc8d1f7-e557-4d42-865e-7ee6d7e7ee5d
  https://prove2.me/theorems/1cc8d1f7-e557-4d42-865e-7ee6d7e7ee5d
Statement by Nickrobbins95, published 2026-10-09 15:32 UTC.
Proof used: accepted submission 17d37444-5e92-4301-bd9d-ee004c0bcb7c by Nickrobbins95,
  submitted 2026-10-09 15:40 UTC, accepted 2026-10-09 15:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0632.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0632`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0632

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0632
    (hbase : (5622801303946725200289 : Real) / 2 ^ 40 <= Chebyshev.theta (5114002220 : Real))
    (n : Nat) (h1 : 5114002220 <= n) (h2 : n <= 5120704297) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5630171936761309513662 : Real) / 2 ^ 40 <= Chebyshev.theta (5120704298 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0632

end TaoFivePrimes
