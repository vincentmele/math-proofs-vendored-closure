/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0880`, Prove2Me theorem 6063ec99-fa27-456d-bcb4-7db86ddb1e38
  https://prove2.me/theorems/6063ec99-fa27-456d-bcb4-7db86ddb1e38
Statement by Nickrobbins95, published 2026-10-09 21:04 UTC.
Proof used: accepted submission 318b0a43-de9e-4826-8980-2d4b3581a058 by Nickrobbins95,
  submitted 2026-10-09 21:19 UTC, accepted 2026-10-09 21:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0880.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0880`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0880

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0880
    (hbase : (7462759116691047397423 : Real) / 2 ^ 40 <= Chebyshev.theta (6787405698 : Real))
    (n : Nat) (h1 : 6787405698 <= n) (h2 : n <= 6794188103) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7470223030697853715760 : Real) / 2 ^ 40 <= Chebyshev.theta (6794188104 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0880

end TaoFivePrimes
