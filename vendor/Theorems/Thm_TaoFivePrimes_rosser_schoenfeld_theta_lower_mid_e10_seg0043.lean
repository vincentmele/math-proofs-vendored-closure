/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0043`, Prove2Me theorem 5e7a6e50-3090-41a2-b3cb-0945010cdf8e
  https://prove2.me/theorems/5e7a6e50-3090-41a2-b3cb-0945010cdf8e
Statement by Nickrobbins95, published 2026-10-08 17:15 UTC.
Proof used: accepted submission a681c210-64d7-4609-870d-abc3f896d8ef by Nickrobbins95,
  submitted 2026-10-08 17:33 UTC, accepted 2026-10-08 17:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0043.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 17:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0043`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0043

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0043
    (hbase : (1388101722009581054184 : Real) / 2 ^ 40 <= Chebyshev.theta (1262525322 : Real))
    (n : Nat) (h1 : 1262525322 <= n) (h2 : n <= 1268803559) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1395011757790191965805 : Real) / 2 ^ 40 <= Chebyshev.theta (1268803560 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0043

end TaoFivePrimes
