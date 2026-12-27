/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0208`, Prove2Me theorem bf7d6585-dd74-4f65-b00a-79168ca167c7
  https://prove2.me/theorems/bf7d6585-dd74-4f65-b00a-79168ca167c7
Statement by Nickrobbins95, published 2026-10-09 03:46 UTC.
Proof used: accepted submission d8456f81-5e93-4aea-bcf8-b663c5c0aec8 by Nickrobbins95,
  submitted 2026-10-09 04:35 UTC, accepted 2026-10-09 04:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0208.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0208`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0208

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0208
    (hbase : (2546204257929737595852 : Real) / 2 ^ 40 <= Chebyshev.theta (2315797218 : Real))
    (n : Nat) (h1 : 2315797218 <= n) (h2 : n <= 2322269707) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2553313941796099396626 : Real) / 2 ^ 40 <= Chebyshev.theta (2322269708 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0208

end TaoFivePrimes
