/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0393`, Prove2Me theorem 6c849f27-5916-400b-a06a-e850de01eae8
  https://prove2.me/theorems/6c849f27-5916-400b-a06a-e850de01eae8
Statement by Nickrobbins95, published 2026-10-09 09:58 UTC.
Proof used: accepted submission 10101450-953f-4d38-ada0-5691d57fe27a by Nickrobbins95,
  submitted 2026-10-09 10:16 UTC, accepted 2026-10-09 10:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0393.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0393`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0393

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0393
    (hbase : (3875071380325198449379 : Real) / 2 ^ 40 <= Chebyshev.theta (3524425260 : Real))
    (n : Nat) (h1 : 3524425260 <= n) (h2 : n <= 3531019763) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3882319371357775836154 : Real) / 2 ^ 40 <= Chebyshev.theta (3531019764 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0393

end TaoFivePrimes
