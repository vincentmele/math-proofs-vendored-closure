/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert079`, Prove2Me theorem f6faff7a-6cb1-4df6-b1b7-f71888912d6f
  https://prove2.me/theorems/f6faff7a-6cb1-4df6-b1b7-f71888912d6f
Statement by Nickrobbins95, published 2026-10-08 05:47 UTC.
Proof used: accepted submission a050e06a-bc4e-4e6d-b4ae-bf6abad3903b by Nickrobbins95,
  submitted 2026-10-08 06:21 UTC, accepted 2026-10-08 06:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert079.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 05:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert079`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert079

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert079
    (hbase : (609240343544548301429 : Real) / 2 ^ 40 <= Chebyshev.theta (554131368 : Real))
    (n : Nat) (h1 : 554131368 <= n) (h2 : n <= 560150713) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((615851686523513114393 : Real) / 2 ^ 40 <= Chebyshev.theta (560150714 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert079

end TaoFivePrimes
