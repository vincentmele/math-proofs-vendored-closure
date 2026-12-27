/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0170`, Prove2Me theorem 310ed64d-25f9-4d2e-9703-ed1f0a4d8481
  https://prove2.me/theorems/310ed64d-25f9-4d2e-9703-ed1f0a4d8481
Statement by Nickrobbins95, published 2026-10-09 02:54 UTC.
Proof used: accepted submission aede8272-5d47-4d51-a56b-39b48e283886 by Nickrobbins95,
  submitted 2026-10-09 03:21 UTC, accepted 2026-10-09 03:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0170.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0170`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0170

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0170
    (hbase : (2276741901776870006678 : Real) / 2 ^ 40 <= Chebyshev.theta (2070743618 : Real))
    (n : Nat) (h1 : 2070743618 <= n) (h2 : n <= 2077179719) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2283814761670500529538 : Real) / 2 ^ 40 <= Chebyshev.theta (2077179720 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0170

end TaoFivePrimes
