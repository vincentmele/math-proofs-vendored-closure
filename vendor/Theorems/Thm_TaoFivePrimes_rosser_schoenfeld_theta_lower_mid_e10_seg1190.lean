/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1190`, Prove2Me theorem 94f7bee9-254e-49d9-bb79-13513557a5e6
  https://prove2.me/theorems/94f7bee9-254e-49d9-bb79-13513557a5e6
Statement by Nickrobbins95, published 2026-10-10 03:22 UTC.
Proof used: accepted submission cadfd545-fa7e-431e-b568-202f314eb9c0 by Nickrobbins95,
  submitted 2026-10-10 03:32 UTC, accepted 2026-10-10 03:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1190.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1190`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1190

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1190
    (hbase : (9790997853033454803467 : Real) / 2 ^ 40 <= Chebyshev.theta (8904974510 : Real))
    (n : Nat) (h1 : 8904974510 <= n) (h2 : n <= 8911847767) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9798551255311671156478 : Real) / 2 ^ 40 <= Chebyshev.theta (8911847768 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1190

end TaoFivePrimes
