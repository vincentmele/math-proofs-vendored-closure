/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0897`, Prove2Me theorem 39819a75-3098-4706-9be9-2f168be2c32f
  https://prove2.me/theorems/39819a75-3098-4706-9be9-2f168be2c32f
Statement by Nickrobbins95, published 2026-10-09 21:35 UTC.
Proof used: accepted submission a70ca8e5-fc27-4d86-bf59-3b336f76e247 by Nickrobbins95,
  submitted 2026-10-09 21:41 UTC, accepted 2026-10-09 21:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0897.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0897`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0897

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0897
    (hbase : (7589690257442791872851 : Real) / 2 ^ 40 <= Chebyshev.theta (6902874614 : Real))
    (n : Nat) (h1 : 6902874614 <= n) (h2 : n <= 6909659633) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7597159730265181305401 : Real) / 2 ^ 40 <= Chebyshev.theta (6909659634 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0897

end TaoFivePrimes
