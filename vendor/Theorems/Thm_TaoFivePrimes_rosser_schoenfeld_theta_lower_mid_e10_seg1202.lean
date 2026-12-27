/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1202`, Prove2Me theorem 003d2124-daa8-48cd-b630-57827711351e
  https://prove2.me/theorems/003d2124-daa8-48cd-b630-57827711351e
Statement by Nickrobbins95, published 2026-10-10 03:36 UTC.
Proof used: accepted submission f557c138-634e-49e2-902b-b5732b77173d by Nickrobbins95,
  submitted 2026-10-10 03:45 UTC, accepted 2026-10-10 03:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1202.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1202`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1202

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1202
    (hbase : (9881655414129511357186 : Real) / 2 ^ 40 <= Chebyshev.theta (8987433584 : Real))
    (n : Nat) (h1 : 8987433584 <= n) (h2 : n <= 8994297379) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9889211853952254342780 : Real) / 2 ^ 40 <= Chebyshev.theta (8994297380 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1202

end TaoFivePrimes
