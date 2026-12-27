/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1325`, Prove2Me theorem 2eea0d8d-1c4d-433d-8138-6f5d0484eb9c
  https://prove2.me/theorems/2eea0d8d-1c4d-433d-8138-6f5d0484eb9c
Statement by Nickrobbins95, published 2026-10-10 06:06 UTC.
Proof used: accepted submission 528c562f-6921-4111-94ff-79e935a70245 by Nickrobbins95,
  submitted 2026-10-10 06:18 UTC, accepted 2026-10-10 06:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1325.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1325`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1325

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1325
    (hbase : (10812934292941273015047 : Real) / 2 ^ 40 <= Chebyshev.theta (9834380598 : Real))
    (n : Nat) (h1 : 9834380598 <= n) (h2 : n <= 9841271113) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10820520413836545564332 : Real) / 2 ^ 40 <= Chebyshev.theta (9841271114 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1325

end TaoFivePrimes
