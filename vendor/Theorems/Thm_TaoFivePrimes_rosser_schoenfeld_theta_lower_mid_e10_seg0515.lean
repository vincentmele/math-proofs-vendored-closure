/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0515`, Prove2Me theorem a57805be-2ea7-481f-aeae-445d400f40db
  https://prove2.me/theorems/a57805be-2ea7-481f-aeae-445d400f40db
Statement by Nickrobbins95, published 2026-10-09 12:31 UTC.
Proof used: accepted submission 83f2be1d-8526-4510-8957-f4bf2019edb0 by Nickrobbins95,
  submitted 2026-10-09 12:51 UTC, accepted 2026-10-09 12:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0515.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0515`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0515

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0515
    (hbase : (4763576591713462872196 : Real) / 2 ^ 40 <= Chebyshev.theta (4332529632 : Real))
    (n : Nat) (h1 : 4332529632 <= n) (h2 : n <= 4339176421) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4770892588001413044115 : Real) / 2 ^ 40 <= Chebyshev.theta (4339176422 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0515

end TaoFivePrimes
