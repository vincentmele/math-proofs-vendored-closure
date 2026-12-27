/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0033`, Prove2Me theorem cba721f8-dcb3-4a56-bed3-ab67f0288c4b
  https://prove2.me/theorems/cba721f8-dcb3-4a56-bed3-ab67f0288c4b
Statement by Nickrobbins95, published 2026-10-08 16:04 UTC.
Proof used: accepted submission e67954c3-137d-4765-bc6b-a1fe9d2ca5aa by Nickrobbins95,
  submitted 2026-10-08 16:40 UTC, accepted 2026-10-08 16:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0033.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 16:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0033`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0033

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0033
    (hbase : (1319092932933661220313 : Real) / 2 ^ 40 <= Chebyshev.theta (1199753924 : Real))
    (n : Nat) (h1 : 1199753924 <= n) (h2 : n <= 1206030739) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1325986197582809463861 : Real) / 2 ^ 40 <= Chebyshev.theta (1206030740 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0033

end TaoFivePrimes
