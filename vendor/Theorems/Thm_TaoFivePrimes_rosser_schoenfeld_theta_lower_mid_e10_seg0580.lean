/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0580`, Prove2Me theorem adafec6d-86d7-4d8a-8edb-efb8493462bb
  https://prove2.me/theorems/adafec6d-86d7-4d8a-8edb-efb8493462bb
Statement by Nickrobbins95, published 2026-10-09 13:50 UTC.
Proof used: accepted submission 7fd25f36-d238-419e-8c0e-dc19ab3f7624 by Nickrobbins95,
  submitted 2026-10-09 13:58 UTC, accepted 2026-10-09 14:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0580.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0580`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0580

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0580
    (hbase : (5240137046788406120909 : Real) / 2 ^ 40 <= Chebyshev.theta (4765941648 : Real))
    (n : Nat) (h1 : 4765941648 <= n) (h2 : n <= 4772629787) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5247484455592554124348 : Real) / 2 ^ 40 <= Chebyshev.theta (4772629788 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0580

end TaoFivePrimes
