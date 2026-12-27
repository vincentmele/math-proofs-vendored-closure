/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0555`, Prove2Me theorem 9f87a992-466b-494c-b6c4-292703733cba
  https://prove2.me/theorems/9f87a992-466b-494c-b6c4-292703733cba
Statement by Nickrobbins95, published 2026-10-09 13:24 UTC.
Proof used: accepted submission 30130b1d-001c-46a8-8473-a087898870bb by Nickrobbins95,
  submitted 2026-10-09 13:32 UTC, accepted 2026-10-09 13:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0555.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0555`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0555

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0555
    (hbase : (5056603679876055195115 : Real) / 2 ^ 40 <= Chebyshev.theta (4599025518 : Real))
    (n : Nat) (h1 : 4599025518 <= n) (h2 : n <= 4605706409) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5063939343275389931535 : Real) / 2 ^ 40 <= Chebyshev.theta (4605706410 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0555

end TaoFivePrimes
