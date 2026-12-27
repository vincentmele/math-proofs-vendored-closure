/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0383`, Prove2Me theorem a1baddc0-fa37-4387-abcf-1c84117be142
  https://prove2.me/theorems/a1baddc0-fa37-4387-abcf-1c84117be142
Statement by Nickrobbins95, published 2026-10-09 09:50 UTC.
Proof used: accepted submission 170780d3-59e4-438a-af13-0cbb840f7be6 by Nickrobbins95,
  submitted 2026-10-09 10:05 UTC, accepted 2026-10-09 10:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0383.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0383`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0383

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0383
    (hbase : (3802625558130991282543 : Real) / 2 ^ 40 <= Chebyshev.theta (3458550548 : Real))
    (n : Nat) (h1 : 3458550548 <= n) (h2 : n <= 3465128999) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3809867334260784947331 : Real) / 2 ^ 40 <= Chebyshev.theta (3465129000 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0383

end TaoFivePrimes
