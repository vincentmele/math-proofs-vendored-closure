/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0425`, Prove2Me theorem 39e1fdf0-240d-4066-a35c-1b12a32fe2d5
  https://prove2.me/theorems/39e1fdf0-240d-4066-a35c-1b12a32fe2d5
Statement by Nickrobbins95, published 2026-10-09 10:42 UTC.
Proof used: accepted submission 9b1d9881-d2fc-445b-a044-98b1c375b9ab by Nickrobbins95,
  submitted 2026-10-09 10:56 UTC, accepted 2026-10-09 11:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0425.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0425`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0425

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0425
    (hbase : (4107307086556300623916 : Real) / 2 ^ 40 <= Chebyshev.theta (3735614480 : Real))
    (n : Nat) (h1 : 3735614480 <= n) (h2 : n <= 3742223567) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4114574247657941509144 : Real) / 2 ^ 40 <= Chebyshev.theta (3742223568 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0425

end TaoFivePrimes
