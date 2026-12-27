/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert016`, Prove2Me theorem 89c0a123-669a-4996-a86c-2f3e76f8d394
  https://prove2.me/theorems/89c0a123-669a-4996-a86c-2f3e76f8d394
Statement by Nickrobbins95, published 2026-10-07 15:20 UTC.
Proof used: accepted submission f6a81ba1-c834-4748-94c7-fd826eda5c54 by Nickrobbins95,
  submitted 2026-10-07 18:22 UTC, accepted 2026-10-07 18:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert016.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 15:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert016`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert016

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert016
    (hbase : (202285846417560768081 : Real) / 2 ^ 40 <= Chebyshev.theta (183999360 : Real))
    (n : Nat) (h1 : 183999360 <= n) (h2 : n <= 189683537) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((208538489905179355987 : Real) / 2 ^ 40 <= Chebyshev.theta (189683538 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert016

end TaoFivePrimes
