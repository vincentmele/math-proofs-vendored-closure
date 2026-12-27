/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0550`, Prove2Me theorem 89c2e2ef-019d-41df-88bb-c4ed0fd33740
  https://prove2.me/theorems/89c2e2ef-019d-41df-88bb-c4ed0fd33740
Statement by Nickrobbins95, published 2026-10-09 13:23 UTC.
Proof used: accepted submission 7339d445-feb8-4f6b-916d-33fa71b23b69 by Nickrobbins95,
  submitted 2026-10-09 13:30 UTC, accepted 2026-10-09 13:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0550.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0550`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0550

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0550
    (hbase : (5019932549824397975452 : Real) / 2 ^ 40 <= Chebyshev.theta (4565677184 : Real))
    (n : Nat) (h1 : 4565677184 <= n) (h2 : n <= 4572345229) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5027265814990202898813 : Real) / 2 ^ 40 <= Chebyshev.theta (4572345230 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0550

end TaoFivePrimes
