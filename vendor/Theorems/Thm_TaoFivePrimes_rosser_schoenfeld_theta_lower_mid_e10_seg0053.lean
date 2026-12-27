/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0053`, Prove2Me theorem a7bce6e1-030f-481c-81de-292940bb6503
  https://prove2.me/theorems/a7bce6e1-030f-481c-81de-292940bb6503
Statement by Nickrobbins95, published 2026-10-08 17:48 UTC.
Proof used: accepted submission bc74614b-9087-4446-aecc-5a50f2094d80 by Nickrobbins95,
  submitted 2026-10-08 18:28 UTC, accepted 2026-10-08 18:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0053.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 17:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0053`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0053

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0053
    (hbase : (1457274662552499340397 : Real) / 2 ^ 40 <= Chebyshev.theta (1325438604 : Real))
    (n : Nat) (h1 : 1325438604 <= n) (h2 : n <= 1331745383) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1464200694941053938497 : Real) / 2 ^ 40 <= Chebyshev.theta (1331745384 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0053

end TaoFivePrimes
