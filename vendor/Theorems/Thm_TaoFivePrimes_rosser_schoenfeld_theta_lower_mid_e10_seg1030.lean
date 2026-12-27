/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1030`, Prove2Me theorem ac50d831-130a-401e-a8da-30894144445a
  https://prove2.me/theorems/ac50d831-130a-401e-a8da-30894144445a
Statement by Nickrobbins95, published 2026-10-10 00:06 UTC.
Proof used: accepted submission 7cd61f8c-09a8-4964-969d-bdac4c5b6d48 by Nickrobbins95,
  submitted 2026-10-10 00:14 UTC, accepted 2026-10-10 00:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1030.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1030`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1030

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1030
    (hbase : (8585865686953714446295 : Real) / 2 ^ 40 <= Chebyshev.theta (7808944938 : Real))
    (n : Nat) (h1 : 7808944938 <= n) (h2 : n <= 7815779893) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8593375804203587175465 : Real) / 2 ^ 40 <= Chebyshev.theta (7815779894 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1030

end TaoFivePrimes
