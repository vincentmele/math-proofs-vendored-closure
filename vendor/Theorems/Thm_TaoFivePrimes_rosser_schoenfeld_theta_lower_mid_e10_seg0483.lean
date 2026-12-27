/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0483`, Prove2Me theorem 1d21a6e2-3a94-4dc4-b1d2-65bd2f5eea2a
  https://prove2.me/theorems/1d21a6e2-3a94-4dc4-b1d2-65bd2f5eea2a
Statement by Nickrobbins95, published 2026-10-09 11:57 UTC.
Proof used: accepted submission a314f808-ab8c-4b04-8c4a-677876a102eb by Nickrobbins95,
  submitted 2026-10-09 12:11 UTC, accepted 2026-10-09 12:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0483.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0483`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0483

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0483
    (hbase : (4529736185582876927935 : Real) / 2 ^ 40 <= Chebyshev.theta (4119846800 : Real))
    (n : Nat) (h1 : 4119846800 <= n) (h2 : n <= 4126482257) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4537035598983840403281 : Real) / 2 ^ 40 <= Chebyshev.theta (4126482258 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0483

end TaoFivePrimes
