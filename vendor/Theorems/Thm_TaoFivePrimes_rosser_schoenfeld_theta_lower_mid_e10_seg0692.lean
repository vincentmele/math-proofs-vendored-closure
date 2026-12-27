/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0692`, Prove2Me theorem fdb03583-2298-456b-89bf-5ee6e8a9cebc
  https://prove2.me/theorems/fdb03583-2298-456b-89bf-5ee6e8a9cebc
Statement by Nickrobbins95, published 2026-10-09 17:18 UTC.
Proof used: accepted submission e23b3582-e8f3-45f1-b789-26c83da51273 by Nickrobbins95,
  submitted 2026-10-09 17:32 UTC, accepted 2026-10-09 17:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0692.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0692`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0692

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0692
    (hbase : (6065785426924631510306 : Real) / 2 ^ 40 <= Chebyshev.theta (5516903334 : Real))
    (n : Nat) (h1 : 5516903334 <= n) (h2 : n <= 5523631237) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6073181047205851725470 : Real) / 2 ^ 40 <= Chebyshev.theta (5523631238 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0692

end TaoFivePrimes
