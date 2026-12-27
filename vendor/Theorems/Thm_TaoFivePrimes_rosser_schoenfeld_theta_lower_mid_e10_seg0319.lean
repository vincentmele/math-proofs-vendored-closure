/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0319`, Prove2Me theorem f01e58d7-8862-4f14-92a3-68c8b13acc38
  https://prove2.me/theorems/f01e58d7-8862-4f14-92a3-68c8b13acc38
Statement by Nickrobbins95, published 2026-10-09 08:29 UTC.
Proof used: accepted submission eebde13b-b0bb-4317-b6c6-8990403c34a3 by Nickrobbins95,
  submitted 2026-10-09 08:43 UTC, accepted 2026-10-09 08:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0319.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0319`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0319

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0319
    (hbase : (3340510756382941535874 : Real) / 2 ^ 40 <= Chebyshev.theta (3038254568 : Real))
    (n : Nat) (h1 : 3038254568 <= n) (h2 : n <= 3044797387) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3347709856277333396608 : Real) / 2 ^ 40 <= Chebyshev.theta (3044797388 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0319

end TaoFivePrimes
