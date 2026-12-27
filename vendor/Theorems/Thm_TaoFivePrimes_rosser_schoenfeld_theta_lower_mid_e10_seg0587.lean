/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0587`, Prove2Me theorem fa8a4829-18fc-480b-bc56-d5a44a144666
  https://prove2.me/theorems/fa8a4829-18fc-480b-bc56-d5a44a144666
Statement by Nickrobbins95, published 2026-10-09 14:00 UTC.
Proof used: accepted submission 44ad7e64-5d35-4a70-b730-0e67fccbb539 by Nickrobbins95,
  submitted 2026-10-09 14:09 UTC, accepted 2026-10-09 14:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0587.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0587`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0587

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0587
    (hbase : (5291578585004278240624 : Real) / 2 ^ 40 <= Chebyshev.theta (4812735494 : Real))
    (n : Nat) (h1 : 4812735494 <= n) (h2 : n <= 4819415333) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5298929212615887433787 : Real) / 2 ^ 40 <= Chebyshev.theta (4819415334 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0587

end TaoFivePrimes
