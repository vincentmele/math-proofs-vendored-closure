/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0068`, Prove2Me theorem d0f1ea25-9bed-4a32-a5ee-571ad362576d
  https://prove2.me/theorems/d0f1ea25-9bed-4a32-a5ee-571ad362576d
Statement by Nickrobbins95, published 2026-10-08 21:48 UTC.
Proof used: accepted submission 594f5934-2d7b-4c36-a895-306e5c64d665 by Nickrobbins95,
  submitted 2026-10-08 22:23 UTC, accepted 2026-10-08 22:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0068.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 21:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0068`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0068

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0068
    (hbase : (1561325781016046600407 : Real) / 2 ^ 40 <= Chebyshev.theta (1420068212 : Real))
    (n : Nat) (h1 : 1420068212 <= n) (h2 : n <= 1426389509) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1568274499862025611462 : Real) / 2 ^ 40 <= Chebyshev.theta (1426389510 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0068

end TaoFivePrimes
