/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0871`, Prove2Me theorem 949e9331-90ef-4e5f-a746-11680a86192f
  https://prove2.me/theorems/949e9331-90ef-4e5f-a746-11680a86192f
Statement by Nickrobbins95, published 2026-10-09 20:48 UTC.
Proof used: accepted submission 0c31b84c-18ab-49be-9004-da2aa0fde12b by Nickrobbins95,
  submitted 2026-10-09 21:02 UTC, accepted 2026-10-09 21:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0871.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0871`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0871

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0871
    (hbase : (7395598761646990290729 : Real) / 2 ^ 40 <= Chebyshev.theta (6726336048 : Real))
    (n : Nat) (h1 : 6726336048 <= n) (h2 : n <= 6733113769) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7403059697169738839086 : Real) / 2 ^ 40 <= Chebyshev.theta (6733113770 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0871

end TaoFivePrimes
