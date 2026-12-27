/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0697`, Prove2Me theorem 28176420-240c-4d6a-adcc-a094ef6bec88
  https://prove2.me/theorems/28176420-240c-4d6a-adcc-a094ef6bec88
Statement by Nickrobbins95, published 2026-10-09 17:34 UTC.
Proof used: accepted submission 0d2d588c-eeca-4f9c-aed2-254c5ad79ef0 by Nickrobbins95,
  submitted 2026-10-09 17:43 UTC, accepted 2026-10-09 17:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0697.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0697`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0697

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0697
    (hbase : (6102767540404068353315 : Real) / 2 ^ 40 <= Chebyshev.theta (5550550074 : Real))
    (n : Nat) (h1 : 5550550074 <= n) (h2 : n <= 5557269721) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6110165163788916419953 : Real) / 2 ^ 40 <= Chebyshev.theta (5557269722 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0697

end TaoFivePrimes
