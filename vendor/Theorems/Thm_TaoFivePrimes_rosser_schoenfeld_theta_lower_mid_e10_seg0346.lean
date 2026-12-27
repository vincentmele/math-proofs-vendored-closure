/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0346`, Prove2Me theorem bb42024c-f0d2-44b6-aaa5-76388d3fb3f3
  https://prove2.me/theorems/bb42024c-f0d2-44b6-aaa5-76388d3fb3f3
Statement by Nickrobbins95, published 2026-10-09 08:55 UTC.
Proof used: accepted submission 5e37ac3d-fea0-4da3-9852-11663c1439b9 by Nickrobbins95,
  submitted 2026-10-09 09:17 UTC, accepted 2026-10-09 09:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0346.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0346`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0346

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0346
    (hbase : (3535131160104871367391 : Real) / 2 ^ 40 <= Chebyshev.theta (3215251058 : Real))
    (n : Nat) (h1 : 3215251058 <= n) (h2 : n <= 3221821411) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3542348909877252117461 : Real) / 2 ^ 40 <= Chebyshev.theta (3221821412 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0346

end TaoFivePrimes
