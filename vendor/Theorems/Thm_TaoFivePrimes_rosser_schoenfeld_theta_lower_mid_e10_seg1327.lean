/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1327`, Prove2Me theorem 334be0ef-6269-40e0-9721-64bf5ebe4120
  https://prove2.me/theorems/334be0ef-6269-40e0-9721-64bf5ebe4120
Statement by Nickrobbins95, published 2026-10-10 06:06 UTC.
Proof used: accepted submission de016c7f-ae3a-463f-bd76-6e43672ce06e by Nickrobbins95,
  submitted 2026-10-10 06:19 UTC, accepted 2026-10-10 06:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1327.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1327`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1327

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1327
    (hbase : (10828106765865085252301 : Real) / 2 ^ 40 <= Chebyshev.theta (9848178912 : Real))
    (n : Nat) (h1 : 9848178912 <= n) (h2 : n <= 9855084287) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10835693349082711662779 : Real) / 2 ^ 40 <= Chebyshev.theta (9855084288 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1327

end TaoFivePrimes
