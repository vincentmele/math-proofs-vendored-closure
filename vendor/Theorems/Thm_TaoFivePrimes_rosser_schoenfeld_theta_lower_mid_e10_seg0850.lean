/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0850`, Prove2Me theorem 81101bf6-31d7-4023-b7e0-7f13fab478be
  https://prove2.me/theorems/81101bf6-31d7-4023-b7e0-7f13fab478be
Statement by Nickrobbins95, published 2026-10-09 20:31 UTC.
Proof used: accepted submission eccf9a92-a77f-4a29-b20e-c28ad23628c5 by Nickrobbins95,
  submitted 2026-10-09 20:42 UTC, accepted 2026-10-09 20:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0850.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0850`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0850

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0850
    (hbase : (7238996446575802862017 : Real) / 2 ^ 40 <= Chebyshev.theta (6583911470 : Real))
    (n : Nat) (h1 : 6583911470 <= n) (h2 : n <= 6590693513) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7246450329781067871514 : Real) / 2 ^ 40 <= Chebyshev.theta (6590693514 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0850

end TaoFivePrimes
