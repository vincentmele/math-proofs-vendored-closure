/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0150`, Prove2Me theorem c623978c-745a-446c-b8a4-b1f4b465ee53
  https://prove2.me/theorems/c623978c-745a-446c-b8a4-b1f4b465ee53
Statement by Nickrobbins95, published 2026-10-09 01:58 UTC.
Proof used: accepted submission e8dd8b51-bb05-488c-8a32-6343477e6c15 by Nickrobbins95,
  submitted 2026-10-09 02:26 UTC, accepted 2026-10-09 02:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0150.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0150`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0150

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0150
    (hbase : (2135503936716713038975 : Real) / 2 ^ 40 <= Chebyshev.theta (1942297544 : Real))
    (n : Nat) (h1 : 1942297544 <= n) (h2 : n <= 1948709899) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2142555716222639034474 : Real) / 2 ^ 40 <= Chebyshev.theta (1948709900 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0150

end TaoFivePrimes
