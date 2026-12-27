/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1269`, Prove2Me theorem 372ec30c-c851-4709-91c1-5830addf77be
  https://prove2.me/theorems/372ec30c-c851-4709-91c1-5830addf77be
Statement by Nickrobbins95, published 2026-10-10 05:02 UTC.
Proof used: accepted submission 7bdc5c7e-c386-4059-8d0f-f66184986ccd by Nickrobbins95,
  submitted 2026-10-10 05:08 UTC, accepted 2026-10-10 05:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1269.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1269`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1269

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1269
    (hbase : (10388485265504761705891 : Real) / 2 ^ 40 <= Chebyshev.theta (9448369374 : Real))
    (n : Nat) (h1 : 9448369374 <= n) (h2 : n <= 9455266003) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10396058189442109939070 : Real) / 2 ^ 40 <= Chebyshev.theta (9455266004 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1269

end TaoFivePrimes
