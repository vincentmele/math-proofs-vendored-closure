/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0206`, Prove2Me theorem c3017649-7984-4901-bcc6-ce0d4466debe
  https://prove2.me/theorems/c3017649-7984-4901-bcc6-ce0d4466debe
Statement by Nickrobbins95, published 2026-10-09 03:46 UTC.
Proof used: accepted submission 2659736a-be9e-4872-9843-76db9307e468 by Nickrobbins95,
  submitted 2026-10-09 04:07 UTC, accepted 2026-10-09 04:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0206.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0206`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0206

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0206
    (hbase : (2531987654187064368198 : Real) / 2 ^ 40 <= Chebyshev.theta (2302871742 : Real))
    (n : Nat) (h1 : 2302871742 <= n) (h2 : n <= 2309338501) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2539095494666187452647 : Real) / 2 ^ 40 <= Chebyshev.theta (2309338502 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0206

end TaoFivePrimes
