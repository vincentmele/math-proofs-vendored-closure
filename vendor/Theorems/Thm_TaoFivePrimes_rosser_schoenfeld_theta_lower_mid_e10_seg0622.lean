/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0622`, Prove2Me theorem 4cadcf9d-d3f4-486c-ae27-6370d81f4161
  https://prove2.me/theorems/4cadcf9d-d3f4-486c-ae27-6370d81f4161
Statement by Nickrobbins95, published 2026-10-09 15:30 UTC.
Proof used: accepted submission 4f9a68e7-f743-41ae-9ec4-a6b16603d44e by Nickrobbins95,
  submitted 2026-10-09 15:37 UTC, accepted 2026-10-09 15:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0622.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0622`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0622

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0622
    (hbase : (5549118832033041984880 : Real) / 2 ^ 40 <= Chebyshev.theta (5046981624 : Real))
    (n : Nat) (h1 : 5046981624 <= n) (h2 : n <= 5053690261) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5556485118907126079284 : Real) / 2 ^ 40 <= Chebyshev.theta (5053690262 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0622

end TaoFivePrimes
