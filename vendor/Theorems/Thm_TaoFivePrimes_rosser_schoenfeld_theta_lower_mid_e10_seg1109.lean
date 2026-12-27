/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1109`, Prove2Me theorem 4939453d-6fbe-473d-bdcb-166266410ece
  https://prove2.me/theorems/4939453d-6fbe-473d-bdcb-166266410ece
Statement by Nickrobbins95, published 2026-10-10 01:40 UTC.
Proof used: accepted submission dba39507-3cc9-4b82-aa6a-25df601ca22d by Nickrobbins95,
  submitted 2026-10-10 01:50 UTC, accepted 2026-10-10 01:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1109.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1109`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1109

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1109
    (hbase : (9180034129600877461119 : Real) / 2 ^ 40 <= Chebyshev.theta (8349276620 : Real))
    (n : Nat) (h1 : 8349276620 <= n) (h2 : n <= 8356128787) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9187566296129299820583 : Real) / 2 ^ 40 <= Chebyshev.theta (8356128788 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1109

end TaoFivePrimes
