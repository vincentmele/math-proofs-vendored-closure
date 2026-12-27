/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1143`, Prove2Me theorem f83e7287-261a-485b-acc1-0a103ba0f80f
  https://prove2.me/theorems/f83e7287-261a-485b-acc1-0a103ba0f80f
Statement by Nickrobbins95, published 2026-10-10 02:27 UTC.
Proof used: accepted submission 69b992e9-7e51-4958-9f97-1e18dafc05f2 by Nickrobbins95,
  submitted 2026-10-10 02:36 UTC, accepted 2026-10-10 02:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1143.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1143`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1143

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1143
    (hbase : (9436278174046706102765 : Real) / 2 ^ 40 <= Chebyshev.theta (8582331672 : Real))
    (n : Nat) (h1 : 8582331672 <= n) (h2 : n <= 8589185023) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9443819413694955296172 : Real) / 2 ^ 40 <= Chebyshev.theta (8589185024 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1143

end TaoFivePrimes
