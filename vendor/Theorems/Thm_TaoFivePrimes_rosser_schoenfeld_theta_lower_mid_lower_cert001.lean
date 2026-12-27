/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert001`, Prove2Me theorem dec408f6-8a96-4ea6-b618-e057186964f9
  https://prove2.me/theorems/dec408f6-8a96-4ea6-b618-e057186964f9
Statement by Nickrobbins95, published 2026-10-07 05:15 UTC.
Proof used: accepted submission 75a48b01-33b2-4751-8cc7-ff655867d2eb by Nickrobbins95,
  submitted 2026-10-07 05:40 UTC, accepted 2026-10-07 05:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert001.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 05:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert001`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert001

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert001
    (hbase : (109929172545044480000 : Real) / 2 ^ 40 <= Chebyshev.theta (100000000 : Real))
    (n : Nat) (h1 : 100000000 <= n) (h2 : n <= 105505289) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((115985490414503642521 : Real) / 2 ^ 40 <= Chebyshev.theta (105505290 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert001

end TaoFivePrimes
