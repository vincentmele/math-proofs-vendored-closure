/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0184`, Prove2Me theorem dfdd9cad-5d82-4768-9c41-cb6ff72062a2
  https://prove2.me/theorems/dfdd9cad-5d82-4768-9c41-cb6ff72062a2
Statement by Nickrobbins95, published 2026-10-09 03:06 UTC.
Proof used: accepted submission 2a712f4f-bf7f-4f2e-8a74-270912999024 by Nickrobbins95,
  submitted 2026-10-09 04:06 UTC, accepted 2026-10-09 04:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0184.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0184`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0184

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0184
    (hbase : (2375853774907961877917 : Real) / 2 ^ 40 <= Chebyshev.theta (2160883494 : Real))
    (n : Nat) (h1 : 2160883494 <= n) (h2 : n <= 2167331011) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2382940662433257525687 : Real) / 2 ^ 40 <= Chebyshev.theta (2167331012 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0184

end TaoFivePrimes
