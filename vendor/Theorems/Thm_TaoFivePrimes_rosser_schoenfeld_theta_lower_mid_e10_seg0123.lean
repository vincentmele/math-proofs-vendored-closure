/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0123`, Prove2Me theorem 4ebf4a77-0b5f-4e95-b534-a316c6b2af35
  https://prove2.me/theorems/4ebf4a77-0b5f-4e95-b534-a316c6b2af35
Statement by Nickrobbins95, published 2026-10-09 01:01 UTC.
Proof used: accepted submission 331115c7-f15b-4851-81ab-89aa2d945738 by Nickrobbins95,
  submitted 2026-10-09 01:23 UTC, accepted 2026-10-09 01:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0123.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0123`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0123

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0123
    (hbase : (1945529174688035806762 : Real) / 2 ^ 40 <= Chebyshev.theta (1769497218 : Real))
    (n : Nat) (h1 : 1769497218 <= n) (h2 : n <= 1775889691) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1952550285241322913978 : Real) / 2 ^ 40 <= Chebyshev.theta (1775889692 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0123

end TaoFivePrimes
