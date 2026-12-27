/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1180`, Prove2Me theorem c11630eb-b4ef-401f-9be2-8fe2d4bad9e3
  https://prove2.me/theorems/c11630eb-b4ef-401f-9be2-8fe2d4bad9e3
Statement by Nickrobbins95, published 2026-10-10 03:08 UTC.
Proof used: accepted submission 8d186f24-52f5-4868-8e8d-b4a7e5a45f3e by Nickrobbins95,
  submitted 2026-10-10 03:19 UTC, accepted 2026-10-10 03:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1180.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1180`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1180

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1180
    (hbase : (9715477854636117272406 : Real) / 2 ^ 40 <= Chebyshev.theta (8836278822 : Real))
    (n : Nat) (h1 : 8836278822 <= n) (h2 : n <= 8843141533) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9723028704636986850855 : Real) / 2 ^ 40 <= Chebyshev.theta (8843141534 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1180

end TaoFivePrimes
