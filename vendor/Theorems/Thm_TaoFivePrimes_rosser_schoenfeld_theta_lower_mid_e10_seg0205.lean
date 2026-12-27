/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0205`, Prove2Me theorem c2e41637-1e90-43ad-b768-dfd73c5c367e
  https://prove2.me/theorems/c2e41637-1e90-43ad-b768-dfd73c5c367e
Statement by Nickrobbins95, published 2026-10-09 03:45 UTC.
Proof used: accepted submission 6705e082-2ee5-425f-b118-b644f4c900a1 by Nickrobbins95,
  submitted 2026-10-09 04:36 UTC, accepted 2026-10-09 04:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0205.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0205`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0205

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0205
    (hbase : (2524880739808609817589 : Real) / 2 ^ 40 <= Chebyshev.theta (2296403384 : Real))
    (n : Nat) (h1 : 2296403384 <= n) (h2 : n <= 2302871741) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2531987654187064368198 : Real) / 2 ^ 40 <= Chebyshev.theta (2302871742 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0205

end TaoFivePrimes
