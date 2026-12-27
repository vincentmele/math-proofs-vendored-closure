/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0162`, Prove2Me theorem ab81ca2d-241d-4a74-8197-2f23e723f68a
  https://prove2.me/theorems/ab81ca2d-241d-4a74-8197-2f23e723f68a
Statement by Nickrobbins95, published 2026-10-09 02:36 UTC.
Proof used: accepted submission a9146b30-3c84-467c-9e08-0bee7292f2e6 by Nickrobbins95,
  submitted 2026-10-09 02:58 UTC, accepted 2026-10-09 03:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0162.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0162`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0162

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0162
    (hbase : (2220196158803955005469 : Real) / 2 ^ 40 <= Chebyshev.theta (2019299834 : Real))
    (n : Nat) (h1 : 2019299834 <= n) (h2 : n <= 2025730669) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2227260737350831535071 : Real) / 2 ^ 40 <= Chebyshev.theta (2025730670 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0162

end TaoFivePrimes
