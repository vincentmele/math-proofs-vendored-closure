/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0320`, Prove2Me theorem d99cc65c-8b0a-46a9-be91-97d5a1c818a9
  https://prove2.me/theorems/d99cc65c-8b0a-46a9-be91-97d5a1c818a9
Statement by Nickrobbins95, published 2026-10-09 08:29 UTC.
Proof used: accepted submission 2641e706-8a9e-4d00-a134-b3bfcec05247 by Nickrobbins95,
  submitted 2026-10-09 08:43 UTC, accepted 2026-10-09 08:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0320.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0320`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0320

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0320
    (hbase : (3347709856277333396608 : Real) / 2 ^ 40 <= Chebyshev.theta (3044797388 : Real))
    (n : Nat) (h1 : 3044797388 <= n) (h2 : n <= 3051348457) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3354909664911492569809 : Real) / 2 ^ 40 <= Chebyshev.theta (3051348458 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0320

end TaoFivePrimes
