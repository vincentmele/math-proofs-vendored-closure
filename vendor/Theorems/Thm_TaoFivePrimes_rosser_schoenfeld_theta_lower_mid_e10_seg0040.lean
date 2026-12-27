/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0040`, Prove2Me theorem 69b30d01-13bf-44e5-89fb-2f421c06378e
  https://prove2.me/theorems/69b30d01-13bf-44e5-89fb-2f421c06378e
Statement by Nickrobbins95, published 2026-10-08 16:46 UTC.
Proof used: accepted submission c4b7561e-9025-4d28-a451-97b2495bde7d by Nickrobbins95,
  submitted 2026-10-08 17:10 UTC, accepted 2026-10-08 17:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0040.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 16:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0040`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0040

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0040
    (hbase : (1367381490360993203102 : Real) / 2 ^ 40 <= Chebyshev.theta (1243688904 : Real))
    (n : Nat) (h1 : 1243688904 <= n) (h2 : n <= 1249960849) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1374286581162262218947 : Real) / 2 ^ 40 <= Chebyshev.theta (1249960850 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0040

end TaoFivePrimes
