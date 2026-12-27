/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0404`, Prove2Me theorem 60516e2d-33ba-4038-8c72-353dcfa7e5e4
  https://prove2.me/theorems/60516e2d-33ba-4038-8c72-353dcfa7e5e4
Statement by Nickrobbins95, published 2026-10-09 10:07 UTC.
Proof used: accepted submission 1b303656-3508-4497-946e-3a1d7059f080 by Nickrobbins95,
  submitted 2026-10-09 10:31 UTC, accepted 2026-10-09 10:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0404.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0404`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0404

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0404
    (hbase : (3954832954130583025823 : Real) / 2 ^ 40 <= Chebyshev.theta (3596968058 : Real))
    (n : Nat) (h1 : 3596968058 <= n) (h2 : n <= 3603571061) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3962087656871590165212 : Real) / 2 ^ 40 <= Chebyshev.theta (3603571062 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0404

end TaoFivePrimes
