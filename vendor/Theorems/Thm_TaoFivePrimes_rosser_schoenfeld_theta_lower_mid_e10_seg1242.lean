/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1242`, Prove2Me theorem f4c8c42e-d6df-44b2-94fa-0154a15f97d8
  https://prove2.me/theorems/f4c8c42e-d6df-44b2-94fa-0154a15f97d8
Statement by Nickrobbins95, published 2026-10-10 04:17 UTC.
Proof used: accepted submission 51b7471f-a32b-47b5-8a07-d7da67e2a9de by Nickrobbins95,
  submitted 2026-10-10 04:35 UTC, accepted 2026-10-10 04:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1242.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1242`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1242

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1242
    (hbase : (10184107717464889670808 : Real) / 2 ^ 40 <= Chebyshev.theta (9262504412 : Real))
    (n : Nat) (h1 : 9262504412 <= n) (h2 : n <= 9269371687) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10191674092956601512247 : Real) / 2 ^ 40 <= Chebyshev.theta (9269371688 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1242

end TaoFivePrimes
