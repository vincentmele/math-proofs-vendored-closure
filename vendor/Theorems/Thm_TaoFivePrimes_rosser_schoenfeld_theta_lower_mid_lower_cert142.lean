/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert142`, Prove2Me theorem 75c310b8-ac95-4322-b113-670c31852957
  https://prove2.me/theorems/75c310b8-ac95-4322-b113-670c31852957
Statement by Nickrobbins95, published 2026-10-08 11:58 UTC.
Proof used: accepted submission 730a9b1b-2fc1-4497-bf2d-38919591ddca by Nickrobbins95,
  submitted 2026-10-08 12:24 UTC, accepted 2026-10-08 12:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert142.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 11:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert142`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert142

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert142
    (hbase : (1031541241048790125923 : Real) / 2 ^ 40 <= Chebyshev.theta (938225552 : Real))
    (n : Nat) (h1 : 938225552 <= n) (h2 : n <= 944397661) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1038324762665729977281 : Real) / 2 ^ 40 <= Chebyshev.theta (944397662 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert142

end TaoFivePrimes
