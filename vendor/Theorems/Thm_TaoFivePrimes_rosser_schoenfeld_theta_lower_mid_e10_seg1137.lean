/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1137`, Prove2Me theorem 44410573-3b69-41a7-97c9-2c9c79f22406
  https://prove2.me/theorems/44410573-3b69-41a7-97c9-2c9c79f22406
Statement by Nickrobbins95, published 2026-10-10 02:26 UTC.
Proof used: accepted submission 467ecb31-1bb4-4169-9482-47f7b2d47cf2 by Nickrobbins95,
  submitted 2026-10-10 02:34 UTC, accepted 2026-10-10 02:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1137.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1137`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1137

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1137
    (hbase : (9391036277610670703398 : Real) / 2 ^ 40 <= Chebyshev.theta (8541191654 : Real))
    (n : Nat) (h1 : 8541191654 <= n) (h2 : n <= 8548045697) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9398575933551083487618 : Real) / 2 ^ 40 <= Chebyshev.theta (8548045698 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1137

end TaoFivePrimes
