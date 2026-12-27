/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0407`, Prove2Me theorem 9440cf48-b728-4484-ab41-b2d6a4f3b70b
  https://prove2.me/theorems/9440cf48-b728-4484-ab41-b2d6a4f3b70b
Statement by Nickrobbins95, published 2026-10-09 10:19 UTC.
Proof used: accepted submission fe95b08c-819b-4d93-a31c-b3bcc462ec3c by Nickrobbins95,
  submitted 2026-10-09 10:34 UTC, accepted 2026-10-09 10:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0407.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0407`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0407

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0407
    (hbase : (3976598872832035385324 : Real) / 2 ^ 40 <= Chebyshev.theta (3616774590 : Real))
    (n : Nat) (h1 : 3616774590 <= n) (h2 : n <= 3623366107) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3983855383770871336209 : Real) / 2 ^ 40 <= Chebyshev.theta (3623366108 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0407

end TaoFivePrimes
