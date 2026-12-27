/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0852`, Prove2Me theorem 31880a1a-0129-401c-80da-66cdf2c829da
  https://prove2.me/theorems/31880a1a-0129-401c-80da-66cdf2c829da
Statement by Nickrobbins95, published 2026-10-09 20:32 UTC.
Proof used: accepted submission 5953602e-3a82-4dc2-a6c0-214bc0b218c6 by Nickrobbins95,
  submitted 2026-10-09 20:43 UTC, accepted 2026-10-09 20:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0852.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0852`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0852

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0852
    (hbase : (7253904552026670296476 : Real) / 2 ^ 40 <= Chebyshev.theta (6597463028 : Real))
    (n : Nat) (h1 : 6597463028 <= n) (h2 : n <= 6604236697) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7261359112361630493794 : Real) / 2 ^ 40 <= Chebyshev.theta (6604236698 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0852

end TaoFivePrimes
