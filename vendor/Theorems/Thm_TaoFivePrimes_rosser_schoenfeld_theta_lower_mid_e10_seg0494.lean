/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0494`, Prove2Me theorem 84279547-0d2d-4510-8c06-29ead1499ff1
  https://prove2.me/theorems/84279547-0d2d-4510-8c06-29ead1499ff1
Statement by Nickrobbins95, published 2026-10-09 12:14 UTC.
Proof used: accepted submission 37bf021e-b013-4432-97ea-565e2711e763 by Nickrobbins95,
  submitted 2026-10-09 12:27 UTC, accepted 2026-10-09 12:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0494.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0494`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0494

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0494
    (hbase : (4610058778509433109019 : Real) / 2 ^ 40 <= Chebyshev.theta (4192922880 : Real))
    (n : Nat) (h1 : 4192922880 <= n) (h2 : n <= 4199562667) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4617363984194180028690 : Real) / 2 ^ 40 <= Chebyshev.theta (4199562668 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0494

end TaoFivePrimes
