/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0531`, Prove2Me theorem f18119f4-14e2-45eb-842a-ddc7d67eddbe
  https://prove2.me/theorems/f18119f4-14e2-45eb-842a-ddc7d67eddbe
Statement by Nickrobbins95, published 2026-10-09 12:49 UTC.
Proof used: accepted submission 54d9463c-22a4-473f-8049-b85a79f85ecf by Nickrobbins95,
  submitted 2026-10-09 13:08 UTC, accepted 2026-10-09 13:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0531.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0531`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0531

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0531
    (hbase : (4880692781118321263949 : Real) / 2 ^ 40 <= Chebyshev.theta (4439035568 : Real))
    (n : Nat) (h1 : 4439035568 <= n) (h2 : n <= 4445701237) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4888016779016902392301 : Real) / 2 ^ 40 <= Chebyshev.theta (4445701238 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0531

end TaoFivePrimes
