/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0552`, Prove2Me theorem d94f1976-cdb6-40e8-805f-9c99f23dfacb
  https://prove2.me/theorems/d94f1976-cdb6-40e8-805f-9c99f23dfacb
Statement by Nickrobbins95, published 2026-10-09 13:23 UTC.
Proof used: accepted submission 4d19ceb1-5774-456b-b8d2-ad948afb4081 by Nickrobbins95,
  submitted 2026-10-09 13:31 UTC, accepted 2026-10-09 13:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0552.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0552`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0552

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0552
    (hbase : (5034599561105170740718 : Real) / 2 ^ 40 <= Chebyshev.theta (4579020054 : Real))
    (n : Nat) (h1 : 4579020054 <= n) (h2 : n <= 4585696657) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5041933788015611580368 : Real) / 2 ^ 40 <= Chebyshev.theta (4585696658 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0552

end TaoFivePrimes
