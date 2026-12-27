/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1126`, Prove2Me theorem 6ce66c48-59b7-4b2a-9a94-a888f54762b6
  https://prove2.me/theorems/6ce66c48-59b7-4b2a-9a94-a888f54762b6
Statement by Nickrobbins95, published 2026-10-10 02:12 UTC.
Proof used: accepted submission 8dc963a7-a90d-42d1-be68-d1245faa9364 by Nickrobbins95,
  submitted 2026-10-10 02:21 UTC, accepted 2026-10-10 02:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1126.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1126`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1126

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1126
    (hbase : (9308117575122082466509 : Real) / 2 ^ 40 <= Chebyshev.theta (8465765198 : Real))
    (n : Nat) (h1 : 8465765198 <= n) (h2 : n <= 8472636829) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9315654308234655991103 : Real) / 2 ^ 40 <= Chebyshev.theta (8472636830 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1126

end TaoFivePrimes
