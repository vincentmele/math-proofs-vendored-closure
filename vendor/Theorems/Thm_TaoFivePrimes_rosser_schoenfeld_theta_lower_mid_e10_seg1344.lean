/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1344`, Prove2Me theorem 2cca7635-23c1-4d1f-bbe6-cde85a2e5c37
  https://prove2.me/theorems/2cca7635-23c1-4d1f-bbe6-cde85a2e5c37
Statement by Nickrobbins95, published 2026-10-10 06:37 UTC.
Proof used: accepted submission 755284dd-bda5-4e5b-a78f-60a93a851a62 by Nickrobbins95,
  submitted 2026-10-10 06:55 UTC, accepted 2026-10-10 06:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1344.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1344`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1344

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1344
    (hbase : (10957109968321929428195 : Real) / 2 ^ 40 <= Chebyshev.theta (9965498580 : Real))
    (n : Nat) (h1 : 9965498580 <= n) (h2 : n <= 9972400327) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10964700454619944358391 : Real) / 2 ^ 40 <= Chebyshev.theta (9972400328 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1344

end TaoFivePrimes
