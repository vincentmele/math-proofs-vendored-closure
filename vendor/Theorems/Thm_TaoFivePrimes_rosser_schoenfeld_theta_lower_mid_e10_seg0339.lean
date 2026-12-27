/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0339`, Prove2Me theorem d5dc8034-963f-496a-a7fd-8bd8e0f4058a
  https://prove2.me/theorems/d5dc8034-963f-496a-a7fd-8bd8e0f4058a
Statement by Nickrobbins95, published 2026-10-09 08:47 UTC.
Proof used: accepted submission fd7e9fbe-d349-46a2-b52b-272a315b6c94 by Nickrobbins95,
  submitted 2026-10-09 09:09 UTC, accepted 2026-10-09 09:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0339.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0339`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0339

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0339
    (hbase : (3484625831934255829787 : Real) / 2 ^ 40 <= Chebyshev.theta (3169318320 : Real))
    (n : Nat) (h1 : 3169318320 <= n) (h2 : n <= 3175883891) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3491838842099079626094 : Real) / 2 ^ 40 <= Chebyshev.theta (3175883892 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0339

end TaoFivePrimes
