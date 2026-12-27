/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0678`, Prove2Me theorem 44bc7498-665e-4896-a213-6a02589d983a
  https://prove2.me/theorems/44bc7498-665e-4896-a213-6a02589d983a
Statement by Nickrobbins95, published 2026-10-09 17:08 UTC.
Proof used: accepted submission 7bb04299-2db0-48c5-a8d0-0d6973462840 by Nickrobbins95,
  submitted 2026-10-09 17:15 UTC, accepted 2026-10-09 17:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0678.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0678`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0678

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0678
    (hbase : (5962289166795070129715 : Real) / 2 ^ 40 <= Chebyshev.theta (5422772318 : Real))
    (n : Nat) (h1 : 5422772318 <= n) (h2 : n <= 5429493239) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5969679116382817825805 : Real) / 2 ^ 40 <= Chebyshev.theta (5429493240 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0678

end TaoFivePrimes
