/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0620`, Prove2Me theorem 1b982771-dad7-4734-874b-b884cb510616
  https://prove2.me/theorems/1b982771-dad7-4734-874b-b884cb510616
Statement by Nickrobbins95, published 2026-10-09 14:59 UTC.
Proof used: accepted submission 5a3d44f3-4682-4ce6-a33a-b08de2f04c9d by Nickrobbins95,
  submitted 2026-10-09 15:09 UTC, accepted 2026-10-09 15:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0620.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0620`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0620

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0620
    (hbase : (5534387573189782987092 : Real) / 2 ^ 40 <= Chebyshev.theta (5033571330 : Real))
    (n : Nat) (h1 : 5033571330 <= n) (h2 : n <= 5040274807) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5541752983281847575721 : Real) / 2 ^ 40 <= Chebyshev.theta (5040274808 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0620

end TaoFivePrimes
