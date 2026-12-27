/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0650`, Prove2Me theorem 936749c7-6e37-4385-b09f-c9f03f8a8a17
  https://prove2.me/theorems/936749c7-6e37-4385-b09f-c9f03f8a8a17
Statement by Nickrobbins95, published 2026-10-09 16:43 UTC.
Proof used: accepted submission c80acdbc-f62d-4a16-b850-3fc26436a83b by Nickrobbins95,
  submitted 2026-10-09 16:51 UTC, accepted 2026-10-09 16:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0650.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0650`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0650

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0650
    (hbase : (5755538296529361916689 : Real) / 2 ^ 40 <= Chebyshev.theta (5234718192 : Real))
    (n : Nat) (h1 : 5234718192 <= n) (h2 : n <= 5241435863) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5762916616992118131115 : Real) / 2 ^ 40 <= Chebyshev.theta (5241435864 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0650

end TaoFivePrimes
