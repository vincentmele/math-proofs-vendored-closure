/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0214`, Prove2Me theorem 530f38d9-bcb3-4da5-80f0-0e583301dfb9
  https://prove2.me/theorems/530f38d9-bcb3-4da5-80f0-0e583301dfb9
Statement by Nickrobbins95, published 2026-10-09 03:49 UTC.
Proof used: accepted submission d76a530d-6f45-4e20-a7c0-5f705145df62 by Nickrobbins95,
  submitted 2026-10-09 04:21 UTC, accepted 2026-10-09 04:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0214.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0214`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0214

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0214
    (hbase : (2588876089378678287533 : Real) / 2 ^ 40 <= Chebyshev.theta (2354623410 : Real))
    (n : Nat) (h1 : 2354623410 <= n) (h2 : n <= 2361102091) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2595991247384361257032 : Real) / 2 ^ 40 <= Chebyshev.theta (2361102092 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0214

end TaoFivePrimes
