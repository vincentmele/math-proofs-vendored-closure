/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0376`, Prove2Me theorem 97be26e4-06b7-4fe4-add8-9e0ea98512db
  https://prove2.me/theorems/97be26e4-06b7-4fe4-add8-9e0ea98512db
Statement by Nickrobbins95, published 2026-10-09 09:43 UTC.
Proof used: accepted submission 1494ae0c-db35-45ba-ae44-736a47f95a82 by Nickrobbins95,
  submitted 2026-10-09 09:56 UTC, accepted 2026-10-09 09:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0376.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0376`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0376

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0376
    (hbase : (3751950764558680552215 : Real) / 2 ^ 40 <= Chebyshev.theta (3412476462 : Real))
    (n : Nat) (h1 : 3412476462 <= n) (h2 : n <= 3419057599) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3759188123018134194517 : Real) / 2 ^ 40 <= Chebyshev.theta (3419057600 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0376

end TaoFivePrimes
