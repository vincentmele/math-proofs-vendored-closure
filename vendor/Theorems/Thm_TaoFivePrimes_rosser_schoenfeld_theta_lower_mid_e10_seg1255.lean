/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1255`, Prove2Me theorem 7e419801-5089-4bf1-aeaa-bd9712cbc9c4
  https://prove2.me/theorems/7e419801-5089-4bf1-aeaa-bd9712cbc9c4
Statement by Nickrobbins95, published 2026-10-10 04:38 UTC.
Proof used: accepted submission ba29f758-85a1-4a11-b5f3-229794219168 by Nickrobbins95,
  submitted 2026-10-10 04:48 UTC, accepted 2026-10-10 04:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1255.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1255`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1255

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1255
    (hbase : (10282489638511192110435 : Real) / 2 ^ 40 <= Chebyshev.theta (9351972468 : Real))
    (n : Nat) (h1 : 9351972468 <= n) (h2 : n <= 9358860107) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10290059182652375638074 : Real) / 2 ^ 40 <= Chebyshev.theta (9358860108 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1255

end TaoFivePrimes
