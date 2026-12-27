/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0589`, Prove2Me theorem f3f6ccd2-d821-493d-b214-813e15d11cfc
  https://prove2.me/theorems/f3f6ccd2-d821-493d-b214-813e15d11cfc
Statement by Nickrobbins95, published 2026-10-09 14:00 UTC.
Proof used: accepted submission b0571bbb-acb9-4227-beda-8d69f9cf8a38 by Nickrobbins95,
  submitted 2026-10-09 14:10 UTC, accepted 2026-10-09 14:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0589.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0589`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0589

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0589
    (hbase : (5306280298023254370439 : Real) / 2 ^ 40 <= Chebyshev.theta (4826109932 : Real))
    (n : Nat) (h1 : 4826109932 <= n) (h2 : n <= 4832797261) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5313631840396900034931 : Real) / 2 ^ 40 <= Chebyshev.theta (4832797262 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0589

end TaoFivePrimes
