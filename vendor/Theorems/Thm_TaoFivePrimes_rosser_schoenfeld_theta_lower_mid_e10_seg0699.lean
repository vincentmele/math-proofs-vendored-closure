/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0699`, Prove2Me theorem 1784ed51-4c84-4585-a121-e7fdd551e352
  https://prove2.me/theorems/1784ed51-4c84-4585-a121-e7fdd551e352
Statement by Nickrobbins95, published 2026-10-09 17:34 UTC.
Proof used: accepted submission 7782333b-1b7c-49ba-8b43-2330c1a8d883 by Nickrobbins95,
  submitted 2026-10-09 17:43 UTC, accepted 2026-10-09 17:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0699.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0699`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0699

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0699
    (hbase : (6117563185915751717537 : Real) / 2 ^ 40 <= Chebyshev.theta (5563990308 : Real))
    (n : Nat) (h1 : 5563990308 <= n) (h2 : n <= 5570724673) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6124961606837974981260 : Real) / 2 ^ 40 <= Chebyshev.theta (5570724674 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0699

end TaoFivePrimes
