/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0686`, Prove2Me theorem 186fc8ec-bde6-4c37-923a-398d47dbcf31
  https://prove2.me/theorems/186fc8ec-bde6-4c37-923a-398d47dbcf31
Statement by Nickrobbins95, published 2026-10-09 17:17 UTC.
Proof used: accepted submission 34fa1bd1-5080-4e17-ac25-14b23ff5475a by Nickrobbins95,
  submitted 2026-10-09 17:31 UTC, accepted 2026-10-09 17:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0686.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0686`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0686

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0686
    (hbase : (6021420164358460845893 : Real) / 2 ^ 40 <= Chebyshev.theta (5476540514 : Real))
    (n : Nat) (h1 : 5476540514 <= n) (h2 : n <= 5483275453) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6028813365175730735738 : Real) / 2 ^ 40 <= Chebyshev.theta (5483275454 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0686

end TaoFivePrimes
