/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1238`, Prove2Me theorem f6e880e3-c3f8-422e-8343-d6818e678e15
  https://prove2.me/theorems/f6e880e3-c3f8-422e-8343-d6818e678e15
Statement by Nickrobbins95, published 2026-10-10 04:16 UTC.
Proof used: accepted submission 996e8fd8-30f0-466c-809a-c270d131ea74 by Nickrobbins95,
  submitted 2026-10-10 04:33 UTC, accepted 2026-10-10 04:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1238.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1238`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1238

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1238
    (hbase : (10153844664113956348615 : Real) / 2 ^ 40 <= Chebyshev.theta (9234989228 : Real))
    (n : Nat) (h1 : 9234989228 <= n) (h2 : n <= 9241868659) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10161410059451733528055 : Real) / 2 ^ 40 <= Chebyshev.theta (9241868660 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1238

end TaoFivePrimes
