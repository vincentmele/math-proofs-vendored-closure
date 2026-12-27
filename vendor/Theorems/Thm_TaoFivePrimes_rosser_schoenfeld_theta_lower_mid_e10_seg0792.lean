/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0792`, Prove2Me theorem c012398d-a534-4462-8b3f-191da9a32815
  https://prove2.me/theorems/c012398d-a534-4462-8b3f-191da9a32815
Statement by Nickrobbins95, published 2026-10-09 19:15 UTC.
Proof used: accepted submission d93491a4-0b5e-4d09-b525-4902a6a84080 by Nickrobbins95,
  submitted 2026-10-09 19:25 UTC, accepted 2026-10-09 19:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0792.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0792`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0792

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0792
    (hbase : (6807263244859075831280 : Real) / 2 ^ 40 <= Chebyshev.theta (6191237672 : Real))
    (n : Nat) (h1 : 6191237672 <= n) (h2 : n <= 6197991347) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6814696863818492734321 : Real) / 2 ^ 40 <= Chebyshev.theta (6197991348 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0792

end TaoFivePrimes
