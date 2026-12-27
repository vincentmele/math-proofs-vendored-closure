/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0976`, Prove2Me theorem ec0fdb12-3a82-4d1a-8128-c1b295831884
  https://prove2.me/theorems/ec0fdb12-3a82-4d1a-8128-c1b295831884
Statement by Nickrobbins95, published 2026-10-09 22:56 UTC.
Proof used: accepted submission b6130753-ec37-4eb6-9542-5067dde9ba73 by Nickrobbins95,
  submitted 2026-10-09 23:06 UTC, accepted 2026-10-09 23:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0976.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0976`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0976

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0976
    (hbase : (8180754128800879432718 : Real) / 2 ^ 40 <= Chebyshev.theta (7440447692 : Real))
    (n : Nat) (h1 : 7440447692 <= n) (h2 : n <= 7447257067) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8188248315575246478167 : Real) / 2 ^ 40 <= Chebyshev.theta (7447257068 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0976

end TaoFivePrimes
