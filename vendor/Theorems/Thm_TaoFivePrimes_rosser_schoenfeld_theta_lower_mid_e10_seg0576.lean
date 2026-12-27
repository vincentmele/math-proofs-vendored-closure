/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0576`, Prove2Me theorem a8bef083-c6e0-444c-be7b-36e6e3e9d0aa
  https://prove2.me/theorems/a8bef083-c6e0-444c-be7b-36e6e3e9d0aa
Statement by Nickrobbins95, published 2026-10-09 13:49 UTC.
Proof used: accepted submission 03a5511e-80f5-42e5-a602-43362185fc5e by Nickrobbins95,
  submitted 2026-10-09 13:57 UTC, accepted 2026-10-09 14:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0576.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0576`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0576

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0576
    (hbase : (5210752041328662875324 : Real) / 2 ^ 40 <= Chebyshev.theta (4739225064 : Real))
    (n : Nat) (h1 : 4739225064 <= n) (h2 : n <= 4745900261) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5218097597738338051046 : Real) / 2 ^ 40 <= Chebyshev.theta (4745900262 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0576

end TaoFivePrimes
