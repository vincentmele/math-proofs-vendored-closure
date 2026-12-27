/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0530`, Prove2Me theorem 04f48bc4-7ceb-44aa-b849-748093212155
  https://prove2.me/theorems/04f48bc4-7ceb-44aa-b849-748093212155
Statement by Nickrobbins95, published 2026-10-09 12:49 UTC.
Proof used: accepted submission 927dce45-539d-4865-965b-d523b2068a5e by Nickrobbins95,
  submitted 2026-10-09 13:08 UTC, accepted 2026-10-09 13:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0530.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0530`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0530

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0530
    (hbase : (4873369278675110433481 : Real) / 2 ^ 40 <= Chebyshev.theta (4432368290 : Real))
    (n : Nat) (h1 : 4432368290 <= n) (h2 : n <= 4439035567) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4880692781118321263949 : Real) / 2 ^ 40 <= Chebyshev.theta (4439035568 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0530

end TaoFivePrimes
