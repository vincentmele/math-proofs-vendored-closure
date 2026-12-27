/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0095`, Prove2Me theorem 05ed61eb-9b4f-4f43-b96b-b2b9fa5d1cb8
  https://prove2.me/theorems/05ed61eb-9b4f-4f43-b96b-b2b9fa5d1cb8
Statement by Nickrobbins95, published 2026-10-08 23:34 UTC.
Proof used: accepted submission 13e93a71-2664-4ef6-9e0c-1b952668861c by Nickrobbins95,
  submitted 2026-10-09 00:08 UTC, accepted 2026-10-09 00:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0095.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0095`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0095

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0095
    (hbase : (1749436828015889435091 : Real) / 2 ^ 40 <= Chebyshev.theta (1591146048 : Real))
    (n : Nat) (h1 : 1591146048 <= n) (h2 : n <= 1597498699) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1756422973999625037262 : Real) / 2 ^ 40 <= Chebyshev.theta (1597498700 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0095

end TaoFivePrimes
