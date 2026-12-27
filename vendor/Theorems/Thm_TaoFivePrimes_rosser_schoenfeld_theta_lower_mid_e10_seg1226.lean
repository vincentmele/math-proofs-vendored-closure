/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1226`, Prove2Me theorem 88c28f5d-dc62-4190-a133-f540b7c7e681
  https://prove2.me/theorems/88c28f5d-dc62-4190-a133-f540b7c7e681
Statement by Nickrobbins95, published 2026-10-10 04:03 UTC.
Proof used: accepted submission e25a462c-827f-433b-be65-957cf0283f32 by Nickrobbins95,
  submitted 2026-10-10 04:13 UTC, accepted 2026-10-10 04:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1226.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1226`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1226

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1226
    (hbase : (10063079125131177666408 : Real) / 2 ^ 40 <= Chebyshev.theta (9152435768 : Real))
    (n : Nat) (h1 : 9152435768 <= n) (h2 : n <= 9159316147) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10070641561147388072666 : Real) / 2 ^ 40 <= Chebyshev.theta (9159316148 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1226

end TaoFivePrimes
