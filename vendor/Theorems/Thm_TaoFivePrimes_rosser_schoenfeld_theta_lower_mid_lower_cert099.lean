/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert099`, Prove2Me theorem 70c425b9-0dd7-44b2-b33b-2b85c028872f
  https://prove2.me/theorems/70c425b9-0dd7-44b2-b33b-2b85c028872f
Statement by Nickrobbins95, published 2026-10-08 07:57 UTC.
Proof used: accepted submission b1e623db-aabb-4d94-8d14-22954364fee3 by Nickrobbins95,
  submitted 2026-10-08 08:30 UTC, accepted 2026-10-08 08:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert099.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 07:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert099`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert099

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert099
    (hbase : (742099510508744477332 : Real) / 2 ^ 40 <= Chebyshev.theta (674966234 : Real))
    (n : Nat) (h1 : 674966234 <= n) (h2 : n <= 681044627) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((748775310892756998710 : Real) / 2 ^ 40 <= Chebyshev.theta (681044628 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert099

end TaoFivePrimes
