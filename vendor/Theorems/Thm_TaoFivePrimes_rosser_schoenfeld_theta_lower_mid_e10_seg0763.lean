/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0763`, Prove2Me theorem 1f84ddce-8528-458f-a46e-53104632f54f
  https://prove2.me/theorems/1f84ddce-8528-458f-a46e-53104632f54f
Statement by Nickrobbins95, published 2026-10-09 18:37 UTC.
Proof used: accepted submission 156b30dd-c0c7-471a-b254-aa5b6ddbcc7a by Nickrobbins95,
  submitted 2026-10-09 18:45 UTC, accepted 2026-10-09 18:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0763.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0763`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0763

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0763
    (hbase : (6591846422260547932906 : Real) / 2 ^ 40 <= Chebyshev.theta (5995331262 : Real))
    (n : Nat) (h1 : 5995331262 <= n) (h2 : n <= 6002084239) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6599269445866409260043 : Real) / 2 ^ 40 <= Chebyshev.theta (6002084240 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0763

end TaoFivePrimes
