/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0352`, Prove2Me theorem 1511b495-3986-4faf-b08d-fe8ba039504b
  https://prove2.me/theorems/1511b495-3986-4faf-b08d-fe8ba039504b
Statement by Nickrobbins95, published 2026-10-09 09:07 UTC.
Proof used: accepted submission 8a99aeba-966a-4e60-85e1-ad7721a94b44 by Nickrobbins95,
  submitted 2026-10-09 09:26 UTC, accepted 2026-10-09 09:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0352.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0352`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0352

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0352
    (hbase : (3578447712964641267981 : Real) / 2 ^ 40 <= Chebyshev.theta (3254651360 : Real))
    (n : Nat) (h1 : 3254651360 <= n) (h2 : n <= 3261218119) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3585669474117822815242 : Real) / 2 ^ 40 <= Chebyshev.theta (3261218120 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0352

end TaoFivePrimes
