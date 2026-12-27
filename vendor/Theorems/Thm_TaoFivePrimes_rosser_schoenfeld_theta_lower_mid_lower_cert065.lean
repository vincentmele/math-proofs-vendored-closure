/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert065`, Prove2Me theorem cfa0f93a-f142-4139-89f3-b0713d5abc9e
  https://prove2.me/theorems/cfa0f93a-f142-4139-89f3-b0713d5abc9e
Statement by Nickrobbins95, published 2026-10-08 04:03 UTC.
Proof used: accepted submission a42637fc-91b9-4206-884f-9b64ffe7906b by Nickrobbins95,
  submitted 2026-10-08 04:46 UTC, accepted 2026-10-08 04:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert065.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 04:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert065`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert065

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert065
    (hbase : (517073532751824881116 : Real) / 2 ^ 40 <= Chebyshev.theta (470299910 : Real))
    (n : Nat) (h1 : 470299910 <= n) (h2 : n <= 476271709) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((523631323108648214468 : Real) / 2 ^ 40 <= Chebyshev.theta (476271710 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert065

end TaoFivePrimes
