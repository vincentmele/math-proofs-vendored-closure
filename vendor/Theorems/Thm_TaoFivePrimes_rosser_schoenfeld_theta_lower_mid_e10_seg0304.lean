/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0304`, Prove2Me theorem 28c3d960-85e9-4864-b4f9-1d52b0706333
  https://prove2.me/theorems/28c3d960-85e9-4864-b4f9-1d52b0706333
Statement by Nickrobbins95, published 2026-10-09 07:58 UTC.
Proof used: accepted submission d789ede8-1f75-4748-acba-ced7e69221e0 by Nickrobbins95,
  submitted 2026-10-09 08:22 UTC, accepted 2026-10-09 08:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0304.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0304`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0304

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0304
    (hbase : (3232610363051269236586 : Real) / 2 ^ 40 <= Chebyshev.theta (2940097068 : Real))
    (n : Nat) (h1 : 2940097068 <= n) (h2 : n <= 2946635807) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3239798646708430364804 : Real) / 2 ^ 40 <= Chebyshev.theta (2946635808 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0304

end TaoFivePrimes
