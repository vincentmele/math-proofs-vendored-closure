/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0551`, Prove2Me theorem f22fad18-48de-4c4b-904e-4396dea537f9
  https://prove2.me/theorems/f22fad18-48de-4c4b-904e-4396dea537f9
Statement by Nickrobbins95, published 2026-10-09 13:23 UTC.
Proof used: accepted submission 40e82ae5-aa2e-44af-9ca4-60060fbf469a by Nickrobbins95,
  submitted 2026-10-09 13:31 UTC, accepted 2026-10-09 13:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0551.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0551`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0551

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0551
    (hbase : (5027265814990202898813 : Real) / 2 ^ 40 <= Chebyshev.theta (4572345230 : Real))
    (n : Nat) (h1 : 4572345230 <= n) (h2 : n <= 4579020053) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5034599561105170740718 : Real) / 2 ^ 40 <= Chebyshev.theta (4579020054 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0551

end TaoFivePrimes
