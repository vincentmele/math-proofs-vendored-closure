/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0449`, Prove2Me theorem e078470f-f893-40d5-ac26-37177945c005
  https://prove2.me/theorems/e078470f-f893-40d5-ac26-37177945c005
Statement by Nickrobbins95, published 2026-10-09 11:09 UTC.
Proof used: accepted submission 5e75f5fa-f69b-475d-aa64-a2700923c5f1 by Nickrobbins95,
  submitted 2026-10-09 11:26 UTC, accepted 2026-10-09 11:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0449.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0449`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0449

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0449
    (hbase : (4281877736299630025264 : Real) / 2 ^ 40 <= Chebyshev.theta (3894395384 : Real))
    (n : Nat) (h1 : 3894395384 <= n) (h2 : n <= 3901023047) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4289158610379988728099 : Real) / 2 ^ 40 <= Chebyshev.theta (3901023048 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0449

end TaoFivePrimes
