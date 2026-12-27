/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1146`, Prove2Me theorem f2786129-adc1-45b5-a1bc-6ad8d4570593
  https://prove2.me/theorems/f2786129-adc1-45b5-a1bc-6ad8d4570593
Statement by Nickrobbins95, published 2026-10-10 02:28 UTC.
Proof used: accepted submission 111fa06c-6faf-466a-b49e-b60ffd305bae by Nickrobbins95,
  submitted 2026-10-10 02:38 UTC, accepted 2026-10-10 02:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1146.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1146`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1146

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1146
    (hbase : (9458902681886654846899 : Real) / 2 ^ 40 <= Chebyshev.theta (8602900128 : Real))
    (n : Nat) (h1 : 8602900128 <= n) (h2 : n <= 8609752721) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9466444710271949716713 : Real) / 2 ^ 40 <= Chebyshev.theta (8609752722 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1146

end TaoFivePrimes
