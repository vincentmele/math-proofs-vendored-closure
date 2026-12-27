/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0572`, Prove2Me theorem 05f119f5-cb73-46fc-88e8-5637c75def11
  https://prove2.me/theorems/05f119f5-cb73-46fc-88e8-5637c75def11
Statement by Nickrobbins95, published 2026-10-09 13:42 UTC.
Proof used: accepted submission 7a6415b7-1287-46a1-8835-ba171183b715 by Nickrobbins95,
  submitted 2026-10-09 13:49 UTC, accepted 2026-10-09 13:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0572.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0572`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0572

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0572
    (hbase : (5181374468765256018505 : Real) / 2 ^ 40 <= Chebyshev.theta (4712510864 : Real))
    (n : Nat) (h1 : 4712510864 <= n) (h2 : n <= 4719179477) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5188718162774425835198 : Real) / 2 ^ 40 <= Chebyshev.theta (4719179478 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0572

end TaoFivePrimes
