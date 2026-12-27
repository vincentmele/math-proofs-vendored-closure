/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0533`, Prove2Me theorem c836dd5b-f5ee-4677-b86f-3d41ca63e3f2
  https://prove2.me/theorems/c836dd5b-f5ee-4677-b86f-3d41ca63e3f2
Statement by Nickrobbins95, published 2026-10-09 12:55 UTC.
Proof used: accepted submission cfe9b346-d716-4425-8b7d-ef87d962e179 by Nickrobbins95,
  submitted 2026-10-09 13:16 UTC, accepted 2026-10-09 13:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0533.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0533`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0533

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0533
    (hbase : (4895341271181338487212 : Real) / 2 ^ 40 <= Chebyshev.theta (4452369672 : Real))
    (n : Nat) (h1 : 4452369672 <= n) (h2 : n <= 4459028219) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4902666256730052254794 : Real) / 2 ^ 40 <= Chebyshev.theta (4459028220 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0533

end TaoFivePrimes
