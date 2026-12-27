/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0468`, Prove2Me theorem c4df062a-4892-4789-a6d0-e1bb0edfd7a6
  https://prove2.me/theorems/c4df062a-4892-4789-a6d0-e1bb0edfd7a6
Statement by Nickrobbins95, published 2026-10-09 11:27 UTC.
Proof used: accepted submission 90ceb4e7-36f9-4c07-97ac-6427fc11f15f by Nickrobbins95,
  submitted 2026-10-09 11:47 UTC, accepted 2026-10-09 11:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0468.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0468`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0468

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0468
    (hbase : (4420309191278418281049 : Real) / 2 ^ 40 <= Chebyshev.theta (4020321984 : Real))
    (n : Nat) (h1 : 4020321984 <= n) (h2 : n <= 4026951221) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4427600548400724988602 : Real) / 2 ^ 40 <= Chebyshev.theta (4026951222 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0468

end TaoFivePrimes
