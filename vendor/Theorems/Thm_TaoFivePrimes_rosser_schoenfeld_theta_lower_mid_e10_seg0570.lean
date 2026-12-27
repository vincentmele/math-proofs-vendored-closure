/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0570`, Prove2Me theorem b311d255-d580-4b33-8e55-eb07a1263c7d
  https://prove2.me/theorems/b311d255-d580-4b33-8e55-eb07a1263c7d
Statement by Nickrobbins95, published 2026-10-09 13:41 UTC.
Proof used: accepted submission 5be504c2-0e1e-43ee-aa57-abc0f75d5a94 by Nickrobbins95,
  submitted 2026-10-09 13:48 UTC, accepted 2026-10-09 13:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0570.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0570`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0570

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0570
    (hbase : (5166688483661447002418 : Real) / 2 ^ 40 <= Chebyshev.theta (4699143584 : Real))
    (n : Nat) (h1 : 4699143584 <= n) (h2 : n <= 4705822349) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5174031242007867510652 : Real) / 2 ^ 40 <= Chebyshev.theta (4705822350 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0570

end TaoFivePrimes
