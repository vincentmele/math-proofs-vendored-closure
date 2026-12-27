/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0683`, Prove2Me theorem 496c9fb6-6c00-4d69-b6ad-942ae51681dc
  https://prove2.me/theorems/496c9fb6-6c00-4d69-b6ad-942ae51681dc
Statement by Nickrobbins95, published 2026-10-09 17:16 UTC.
Proof used: accepted submission 4d30fc73-88ee-43cd-8758-cbb85f056a5c by Nickrobbins95,
  submitted 2026-10-09 17:30 UTC, accepted 2026-10-09 17:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0683.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0683`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0683

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0683
    (hbase : (5999242992508655192977 : Real) / 2 ^ 40 <= Chebyshev.theta (5456381874 : Real))
    (n : Nat) (h1 : 5456381874 <= n) (h2 : n <= 5463091927) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6006634977626743376556 : Real) / 2 ^ 40 <= Chebyshev.theta (5463091928 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0683

end TaoFivePrimes
