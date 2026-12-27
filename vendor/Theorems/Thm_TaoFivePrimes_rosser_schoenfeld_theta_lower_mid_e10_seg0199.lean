/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0199`, Prove2Me theorem 9dde3ffe-b8a4-4e77-b6f1-cb3ead4108d9
  https://prove2.me/theorems/9dde3ffe-b8a4-4e77-b6f1-cb3ead4108d9
Statement by Nickrobbins95, published 2026-10-09 03:28 UTC.
Proof used: accepted submission 4e75d20c-efd4-4fd6-a858-3fccd68668f8 by Nickrobbins95,
  submitted 2026-10-09 03:56 UTC, accepted 2026-10-09 04:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0199.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0199`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0199

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0199
    (hbase : (2482258819514414776663 : Real) / 2 ^ 40 <= Chebyshev.theta (2257666614 : Real))
    (n : Nat) (h1 : 2257666614 <= n) (h2 : n <= 2264117897) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2489360132107556649327 : Real) / 2 ^ 40 <= Chebyshev.theta (2264117898 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0199

end TaoFivePrimes
