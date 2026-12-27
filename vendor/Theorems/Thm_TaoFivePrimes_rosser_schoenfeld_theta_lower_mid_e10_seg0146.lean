/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0146`, Prove2Me theorem db1225ab-3b9d-424c-bcfa-2a2abc2c2e91
  https://prove2.me/theorems/db1225ab-3b9d-424c-bcfa-2a2abc2c2e91
Statement by Nickrobbins95, published 2026-10-09 01:57 UTC.
Proof used: accepted submission 6a00b9ef-a2a1-42a9-a6ae-2c33aa4c5ab6 by Nickrobbins95,
  submitted 2026-10-09 02:23 UTC, accepted 2026-10-09 02:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0146.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0146`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0146

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0146
    (hbase : (2107307740309055049533 : Real) / 2 ^ 40 <= Chebyshev.theta (1916646032 : Real))
    (n : Nat) (h1 : 1916646032 <= n) (h2 : n <= 1923064699) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2114355144186835168373 : Real) / 2 ^ 40 <= Chebyshev.theta (1923064700 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0146

end TaoFivePrimes
