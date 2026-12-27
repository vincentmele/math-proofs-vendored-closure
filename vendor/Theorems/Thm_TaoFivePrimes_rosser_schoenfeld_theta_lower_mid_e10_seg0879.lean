/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0879`, Prove2Me theorem 9f6a9461-05f2-4637-885a-801e68a37415
  https://prove2.me/theorems/9f6a9461-05f2-4637-885a-801e68a37415
Statement by Nickrobbins95, published 2026-10-09 21:04 UTC.
Proof used: accepted submission b3bfb861-40c3-46fc-b864-b8406d337787 by Nickrobbins95,
  submitted 2026-10-09 21:18 UTC, accepted 2026-10-09 21:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0879.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0879`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0879

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0879
    (hbase : (7455295532481413608857 : Real) / 2 ^ 40 <= Chebyshev.theta (6780609860 : Real))
    (n : Nat) (h1 : 6780609860 <= n) (h2 : n <= 6787405697) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7462759116691047397423 : Real) / 2 ^ 40 <= Chebyshev.theta (6787405698 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0879

end TaoFivePrimes
