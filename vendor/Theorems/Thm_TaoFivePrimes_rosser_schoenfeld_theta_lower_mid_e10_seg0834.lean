/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0834`, Prove2Me theorem 612e166a-789f-48d9-be4c-660b128e502a
  https://prove2.me/theorems/612e166a-789f-48d9-be4c-660b128e502a
Statement by Nickrobbins95, published 2026-10-09 20:06 UTC.
Proof used: accepted submission c424db9c-b31a-4f3d-bbac-2eb7d1c682cc by Nickrobbins95,
  submitted 2026-10-09 20:18 UTC, accepted 2026-10-09 20:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0834.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0834`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0834

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0834
    (hbase : (7119780703491889800904 : Real) / 2 ^ 40 <= Chebyshev.theta (6475515902 : Real))
    (n : Nat) (h1 : 6475515902 <= n) (h2 : n <= 6482281427) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7127229115988319198323 : Real) / 2 ^ 40 <= Chebyshev.theta (6482281428 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0834

end TaoFivePrimes
