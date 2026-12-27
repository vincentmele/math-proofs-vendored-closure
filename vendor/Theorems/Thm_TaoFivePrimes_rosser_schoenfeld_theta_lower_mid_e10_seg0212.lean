/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0212`, Prove2Me theorem 95f44b1f-2e2d-4889-8560-ac12f066b246
  https://prove2.me/theorems/95f44b1f-2e2d-4889-8560-ac12f066b246
Statement by Nickrobbins95, published 2026-10-09 03:48 UTC.
Proof used: accepted submission c5772b34-244b-4bf9-b7d8-3cac7de87036 by Nickrobbins95,
  submitted 2026-10-09 04:42 UTC, accepted 2026-10-09 04:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0212.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0212`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0212

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0212
    (hbase : (2574648494610167232881 : Real) / 2 ^ 40 <= Chebyshev.theta (2341677698 : Real))
    (n : Nat) (h1 : 2341677698 <= n) (h2 : n <= 2348153219) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2581761837574354348576 : Real) / 2 ^ 40 <= Chebyshev.theta (2348153220 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0212

end TaoFivePrimes
