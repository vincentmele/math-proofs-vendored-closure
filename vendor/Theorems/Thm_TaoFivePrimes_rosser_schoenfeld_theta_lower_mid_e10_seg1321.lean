/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1321`, Prove2Me theorem 611583d1-9496-4293-b701-6ec709d2a7db
  https://prove2.me/theorems/611583d1-9496-4293-b701-6ec709d2a7db
Statement by Nickrobbins95, published 2026-10-10 06:05 UTC.
Proof used: accepted submission 47e5ce2d-fc6b-4473-bb02-3639f50a965e by Nickrobbins95,
  submitted 2026-10-10 06:15 UTC, accepted 2026-10-10 06:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1321.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1321`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1321

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1321
    (hbase : (10782592124065287394215 : Real) / 2 ^ 40 <= Chebyshev.theta (9806767194 : Real))
    (n : Nat) (h1 : 9806767194 <= n) (h2 : n <= 9813674093) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10790177318600330344870 : Real) / 2 ^ 40 <= Chebyshev.theta (9813674094 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1321

end TaoFivePrimes
