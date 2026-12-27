/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert148`, Prove2Me theorem 0bc134de-e39f-41b1-83ea-5f8be5fa6a20
  https://prove2.me/theorems/0bc134de-e39f-41b1-83ea-5f8be5fa6a20
Statement by Nickrobbins95, published 2026-10-08 12:29 UTC.
Proof used: accepted submission 21abd70b-d49a-4ca4-a8f0-7c0da618163a by Nickrobbins95,
  submitted 2026-10-08 12:59 UTC, accepted 2026-10-08 13:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert148.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 12:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert148`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert148

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert148
    (hbase : (1072274276176252210466 : Real) / 2 ^ 40 <= Chebyshev.theta (975269910 : Real))
    (n : Nat) (h1 : 975269910 <= n) (h2 : n <= 981454741) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1079070471680309439245 : Real) / 2 ^ 40 <= Chebyshev.theta (981454742 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert148

end TaoFivePrimes
