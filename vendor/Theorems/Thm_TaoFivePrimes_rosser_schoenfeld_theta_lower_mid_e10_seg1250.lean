/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1250`, Prove2Me theorem 07bdadba-38c6-4e6d-b033-5840a62d3292
  https://prove2.me/theorems/07bdadba-38c6-4e6d-b033-5840a62d3292
Statement by Nickrobbins95, published 2026-10-10 04:37 UTC.
Proof used: accepted submission 2581261a-d5de-41a0-a02c-cdce3de0b740 by Nickrobbins95,
  submitted 2026-10-10 04:45 UTC, accepted 2026-10-10 04:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1250.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1250`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1250

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1250
    (hbase : (10244645563806150834138 : Real) / 2 ^ 40 <= Chebyshev.theta (9317543868 : Real))
    (n : Nat) (h1 : 9317543868 <= n) (h2 : n <= 9324426323) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10252213892257269854204 : Real) / 2 ^ 40 <= Chebyshev.theta (9324426324 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1250

end TaoFivePrimes
