/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1178`, Prove2Me theorem 3a93c3be-ab34-4ef4-bc93-b1d3d29cb40a
  https://prove2.me/theorems/3a93c3be-ab34-4ef4-bc93-b1d3d29cb40a
Statement by Nickrobbins95, published 2026-10-10 03:07 UTC.
Proof used: accepted submission 12215a9f-f56e-484b-8ef5-369519263163 by Nickrobbins95,
  submitted 2026-10-10 03:18 UTC, accepted 2026-10-10 03:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1178.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1178`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1178

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1178
    (hbase : (9700376923346520225011 : Real) / 2 ^ 40 <= Chebyshev.theta (8822547554 : Real))
    (n : Nat) (h1 : 8822547554 <= n) (h2 : n <= 8829409297) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9707927260864627590110 : Real) / 2 ^ 40 <= Chebyshev.theta (8829409298 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1178

end TaoFivePrimes
