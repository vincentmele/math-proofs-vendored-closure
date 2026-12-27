/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0254`, Prove2Me theorem 5aff0286-d0d7-400d-b30b-78e0045fa859
  https://prove2.me/theorems/5aff0286-d0d7-400d-b30b-78e0045fa859
Statement by Nickrobbins95, published 2026-10-09 05:06 UTC.
Proof used: accepted submission a0db2e03-ee07-4a7e-8837-38fa132bc2b3 by Nickrobbins95,
  submitted 2026-10-09 05:25 UTC, accepted 2026-10-09 05:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0254.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0254`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0254

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0254
    (hbase : (2874165064604364460997 : Real) / 2 ^ 40 <= Chebyshev.theta (2614077578 : Real))
    (n : Nat) (h1 : 2614077578 <= n) (h2 : n <= 2620579523) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2881314642859392826095 : Real) / 2 ^ 40 <= Chebyshev.theta (2620579524 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0254

end TaoFivePrimes
