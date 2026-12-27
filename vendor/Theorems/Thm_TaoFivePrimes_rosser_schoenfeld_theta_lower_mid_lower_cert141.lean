/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert141`, Prove2Me theorem c9bb3012-dc22-42fe-95c1-80700267f4a3
  https://prove2.me/theorems/c9bb3012-dc22-42fe-95c1-80700267f4a3
Statement by Nickrobbins95, published 2026-10-08 11:50 UTC.
Proof used: accepted submission 76bd2ba2-0d95-4d3b-99b7-c945bd0ec2e3 by Nickrobbins95,
  submitted 2026-10-08 12:18 UTC, accepted 2026-10-08 12:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert141.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 11:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert141`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert141

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert141
    (hbase : (1024759879293615383705 : Real) / 2 ^ 40 <= Chebyshev.theta (932059862 : Real))
    (n : Nat) (h1 : 932059862 <= n) (h2 : n <= 938225551) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1031541241048790125923 : Real) / 2 ^ 40 <= Chebyshev.theta (938225552 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert141

end TaoFivePrimes
