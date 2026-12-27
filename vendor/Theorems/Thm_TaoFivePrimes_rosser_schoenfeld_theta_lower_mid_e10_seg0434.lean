/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0434`, Prove2Me theorem c752b097-805c-4d14-9e05-87140e5fe409
  https://prove2.me/theorems/c752b097-805c-4d14-9e05-87140e5fe409
Statement by Nickrobbins95, published 2026-10-09 10:51 UTC.
Proof used: accepted submission ce9b5eb4-6b09-4da8-a603-5af64f0ec34e by Nickrobbins95,
  submitted 2026-10-09 11:07 UTC, accepted 2026-10-09 11:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0434.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0434`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0434

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0434
    (hbase : (4172732420167863787609 : Real) / 2 ^ 40 <= Chebyshev.theta (3795123552 : Real))
    (n : Nat) (h1 : 3795123552 <= n) (h2 : n <= 3801739441) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4180004787682658395393 : Real) / 2 ^ 40 <= Chebyshev.theta (3801739442 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0434

end TaoFivePrimes
