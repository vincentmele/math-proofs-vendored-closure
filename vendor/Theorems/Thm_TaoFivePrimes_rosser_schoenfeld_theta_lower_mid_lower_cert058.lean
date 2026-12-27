/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert058`, Prove2Me theorem f58968e6-fdbc-4474-9532-6b2f85f1288b
  https://prove2.me/theorems/f58968e6-fdbc-4474-9532-6b2f85f1288b
Statement by Nickrobbins95, published 2026-10-08 03:01 UTC.
Proof used: accepted submission 837a336b-a82b-4344-8d55-5e191f89cf0e by Nickrobbins95,
  submitted 2026-10-08 03:36 UTC, accepted 2026-10-08 03:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert058.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 03:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert058`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert058

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert058
    (hbase : (471288470584453680001 : Real) / 2 ^ 40 <= Chebyshev.theta (428659842 : Real))
    (n : Nat) (h1 : 428659842 <= n) (h2 : n <= 434599367) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((477816016178587556865 : Real) / 2 ^ 40 <= Chebyshev.theta (434599368 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert058

end TaoFivePrimes
