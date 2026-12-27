/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert082`, Prove2Me theorem a020f46a-9a51-49cf-9be2-6a8c44916ba6
  https://prove2.me/theorems/a020f46a-9a51-49cf-9be2-6a8c44916ba6
Statement by Nickrobbins95, published 2026-10-08 06:05 UTC.
Proof used: accepted submission 908fd94e-07b9-4d84-9114-3579e215cce3 by Nickrobbins95,
  submitted 2026-10-08 06:43 UTC, accepted 2026-10-08 06:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert082.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 06:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert082`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert082

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert082
    (hbase : (629084914842862476593 : Real) / 2 ^ 40 <= Chebyshev.theta (572187692 : Real))
    (n : Nat) (h1 : 572187692 <= n) (h2 : n <= 578210627) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((635706728842841852135 : Real) / 2 ^ 40 <= Chebyshev.theta (578210628 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert082

end TaoFivePrimes
