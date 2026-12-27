/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1198`, Prove2Me theorem 73ea9bd0-d69b-437f-912b-79996654d7b4
  https://prove2.me/theorems/73ea9bd0-d69b-437f-912b-79996654d7b4
Statement by Nickrobbins95, published 2026-10-10 03:35 UTC.
Proof used: accepted submission 6e215baa-afcd-4379-ac36-96378d20fc46 by Nickrobbins95,
  submitted 2026-10-10 03:43 UTC, accepted 2026-10-10 03:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1198.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1198`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1198

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1198
    (hbase : (9851432177457080649995 : Real) / 2 ^ 40 <= Chebyshev.theta (8959932572 : Real))
    (n : Nat) (h1 : 8959932572 <= n) (h2 : n <= 8966814071) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9858987607767206729912 : Real) / 2 ^ 40 <= Chebyshev.theta (8966814072 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1198

end TaoFivePrimes
