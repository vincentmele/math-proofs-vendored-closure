/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0247`, Prove2Me theorem f7eeb38f-39aa-4a46-a6c0-d7a9ce7c86f4
  https://prove2.me/theorems/f7eeb38f-39aa-4a46-a6c0-d7a9ce7c86f4
Statement by Nickrobbins95, published 2026-10-09 04:42 UTC.
Proof used: accepted submission 906b75de-8557-46fe-8318-cfaa3f7b7c2b by Nickrobbins95,
  submitted 2026-10-09 05:13 UTC, accepted 2026-10-09 05:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0247.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0247`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0247

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0247
    (hbase : (2824141093178988254574 : Real) / 2 ^ 40 <= Chebyshev.theta (2568584220 : Real))
    (n : Nat) (h1 : 2568584220 <= n) (h2 : n <= 2575075379) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2831284889407081703316 : Real) / 2 ^ 40 <= Chebyshev.theta (2575075380 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0247

end TaoFivePrimes
