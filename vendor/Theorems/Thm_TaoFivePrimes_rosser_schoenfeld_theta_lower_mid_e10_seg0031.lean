/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0031`, Prove2Me theorem 909efe1a-fed7-41ab-a338-ac784e5a8b65
  https://prove2.me/theorems/909efe1a-fed7-41ab-a338-ac784e5a8b65
Statement by Nickrobbins95, published 2026-10-08 16:04 UTC.
Proof used: accepted submission 9b951da0-5fd2-4182-a96e-6600fe03e69e by Nickrobbins95,
  submitted 2026-10-08 16:28 UTC, accepted 2026-10-08 16:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0031.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 16:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0031`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0031

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0031
    (hbase : (1305311582273437805229 : Real) / 2 ^ 40 <= Chebyshev.theta (1187224154 : Real))
    (n : Nat) (h1 : 1187224154 <= n) (h2 : n <= 1193486461) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1312201391879017432305 : Real) / 2 ^ 40 <= Chebyshev.theta (1193486462 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0031

end TaoFivePrimes
