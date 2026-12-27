/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert047`, Prove2Me theorem a6ef0c3f-b2d8-4ec2-a9d5-5c14179c29f5
  https://prove2.me/theorems/a6ef0c3f-b2d8-4ec2-a9d5-5c14179c29f5
Statement by Nickrobbins95, published 2026-10-08 01:18 UTC.
Proof used: accepted submission 22d9e517-0e2d-4503-b681-c01104e21157 by Nickrobbins95,
  submitted 2026-10-08 02:13 UTC, accepted 2026-10-08 02:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert047.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 01:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert047`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert047

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert047
    (hbase : (399799657437801949047 : Real) / 2 ^ 40 <= Chebyshev.theta (363647564 : Real))
    (n : Nat) (h1 : 363647564 <= n) (h2 : n <= 369536113) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((406273582622677813668 : Real) / 2 ^ 40 <= Chebyshev.theta (369536114 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert047

end TaoFivePrimes
