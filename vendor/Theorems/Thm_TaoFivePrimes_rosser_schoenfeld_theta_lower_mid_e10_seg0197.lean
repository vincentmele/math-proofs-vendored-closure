/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0197`, Prove2Me theorem 4281afb2-6843-417f-88c3-144508bcda14
  https://prove2.me/theorems/4281afb2-6843-417f-88c3-144508bcda14
Statement by Nickrobbins95, published 2026-10-09 03:24 UTC.
Proof used: accepted submission d290fa37-e22f-45f3-9af1-7d0522cdc262 by Nickrobbins95,
  submitted 2026-10-09 03:53 UTC, accepted 2026-10-09 03:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0197.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0197`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0197

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0197
    (hbase : (2468059026090412715505 : Real) / 2 ^ 40 <= Chebyshev.theta (2244757070 : Real))
    (n : Nat) (h1 : 2244757070 <= n) (h2 : n <= 2251204399) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2475158450194278205972 : Real) / 2 ^ 40 <= Chebyshev.theta (2251204400 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0197

end TaoFivePrimes
