/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0780`, Prove2Me theorem 8381896f-4188-4d0b-98de-8b75f5453d1c
  https://prove2.me/theorems/8381896f-4188-4d0b-98de-8b75f5453d1c
Statement by Nickrobbins95, published 2026-10-09 19:00 UTC.
Proof used: accepted submission bf2ee538-15d8-4526-a82e-3efc46bc82c5 by Nickrobbins95,
  submitted 2026-10-09 19:10 UTC, accepted 2026-10-09 19:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0780.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0780`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0780

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0780
    (hbase : (6718088000736745631680 : Real) / 2 ^ 40 <= Chebyshev.theta (6110161088 : Real))
    (n : Nat) (h1 : 6110161088 <= n) (h2 : n <= 6116919673) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6725517276046311970679 : Real) / 2 ^ 40 <= Chebyshev.theta (6116919674 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0780

end TaoFivePrimes
