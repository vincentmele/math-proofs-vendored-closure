/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0413`, Prove2Me theorem f2c1e197-0c43-4f8b-abc1-ff1c9e3e1c22
  https://prove2.me/theorems/f2c1e197-0c43-4f8b-abc1-ff1c9e3e1c22
Statement by Nickrobbins95, published 2026-10-09 10:26 UTC.
Proof used: accepted submission ff16c0bf-52b3-4373-96ae-2cc39d230edc by Nickrobbins95,
  submitted 2026-10-09 10:42 UTC, accepted 2026-10-09 10:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0413.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0413`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0413

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0413
    (hbase : (4020146919862882043332 : Real) / 2 ^ 40 <= Chebyshev.theta (3656354532 : Real))
    (n : Nat) (h1 : 3656354532 <= n) (h2 : n <= 3662966257) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4027407017070057704253 : Real) / 2 ^ 40 <= Chebyshev.theta (3662966258 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0413

end TaoFivePrimes
