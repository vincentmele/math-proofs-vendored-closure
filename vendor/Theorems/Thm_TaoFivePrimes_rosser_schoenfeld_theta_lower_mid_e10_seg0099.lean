/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0099`, Prove2Me theorem effbab03-dad5-4bf2-a796-f3fec5c7ed1c
  https://prove2.me/theorems/effbab03-dad5-4bf2-a796-f3fec5c7ed1c
Statement by Nickrobbins95, published 2026-10-08 23:48 UTC.
Proof used: accepted submission 0fee61ba-58cc-4ca8-94ad-48c0f950faf1 by Nickrobbins95,
  submitted 2026-10-09 00:20 UTC, accepted 2026-10-09 00:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0099.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0099`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0099

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0099
    (hbase : (1777389261846997071751 : Real) / 2 ^ 40 <= Chebyshev.theta (1616570604 : Real))
    (n : Nat) (h1 : 1616570604 <= n) (h2 : n <= 1622928569) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1784380625263044374226 : Real) / 2 ^ 40 <= Chebyshev.theta (1622928570 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0099

end TaoFivePrimes
