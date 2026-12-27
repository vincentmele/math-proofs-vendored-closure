/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0175`, Prove2Me theorem b1eaa7d2-5611-49ca-a989-578f80dc8ca9
  https://prove2.me/theorems/b1eaa7d2-5611-49ca-a989-578f80dc8ca9
Statement by Nickrobbins95, published 2026-10-09 02:55 UTC.
Proof used: accepted submission 1a107f48-fd52-40d3-852f-a6e3f32e7e91 by Nickrobbins95,
  submitted 2026-10-09 03:06 UTC, accepted 2026-10-09 03:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0175.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0175`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0175

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0175
    (hbase : (2312116380986610276859 : Real) / 2 ^ 40 <= Chebyshev.theta (2102911358 : Real))
    (n : Nat) (h1 : 2102911358 <= n) (h2 : n <= 2109347431) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2319194315168253541602 : Real) / 2 ^ 40 <= Chebyshev.theta (2109347432 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0175

end TaoFivePrimes
