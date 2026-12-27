/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1301`, Prove2Me theorem cf4e44b9-2c21-4469-bce0-2637a4030422
  https://prove2.me/theorems/cf4e44b9-2c21-4469-bce0-2637a4030422
Statement by Nickrobbins95, published 2026-10-10 05:28 UTC.
Proof used: accepted submission ab212c70-2a8c-423c-8f18-b2c3d6f2ef0b by Nickrobbins95,
  submitted 2026-10-10 05:45 UTC, accepted 2026-10-10 05:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1301.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1301`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1301

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1301
    (hbase : (10630937140831516763675 : Real) / 2 ^ 40 <= Chebyshev.theta (9668864198 : Real))
    (n : Nat) (h1 : 9668864198 <= n) (h2 : n <= 9675763567) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10638517667843296921379 : Real) / 2 ^ 40 <= Chebyshev.theta (9675763568 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1301

end TaoFivePrimes
