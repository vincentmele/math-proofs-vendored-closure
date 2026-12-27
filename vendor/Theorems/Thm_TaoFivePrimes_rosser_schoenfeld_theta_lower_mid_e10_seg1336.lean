/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1336`, Prove2Me theorem bad0297b-83cd-4b40-9f9e-3df86450a9f6
  https://prove2.me/theorems/bad0297b-83cd-4b40-9f9e-3df86450a9f6
Statement by Nickrobbins95, published 2026-10-10 06:21 UTC.
Proof used: accepted submission e9e58d70-dcbd-4afc-8194-ac9fa5ff74d8 by Nickrobbins95,
  submitted 2026-10-10 06:34 UTC, accepted 2026-10-10 06:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1336.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1336`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1336

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1336
    (hbase : (10896394311097936111806 : Real) / 2 ^ 40 <= Chebyshev.theta (9910290920 : Real))
    (n : Nat) (h1 : 9910290920 <= n) (h2 : n <= 9917196089) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10903982966548767897396 : Real) / 2 ^ 40 <= Chebyshev.theta (9917196090 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1336

end TaoFivePrimes
