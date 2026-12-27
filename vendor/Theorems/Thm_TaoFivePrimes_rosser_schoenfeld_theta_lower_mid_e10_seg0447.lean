/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0447`, Prove2Me theorem 8d721f8c-01ac-40c9-a0de-51a3808ee48c
  https://prove2.me/theorems/8d721f8c-01ac-40c9-a0de-51a3808ee48c
Statement by Nickrobbins95, published 2026-10-09 11:09 UTC.
Proof used: accepted submission a817c0bd-a3af-45a1-84d7-00f3f73e3084 by Nickrobbins95,
  submitted 2026-10-09 11:24 UTC, accepted 2026-10-09 11:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0447.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0447`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0447

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0447
    (hbase : (4267317671823903162007 : Real) / 2 ^ 40 <= Chebyshev.theta (3881153180 : Real))
    (n : Nat) (h1 : 3881153180 <= n) (h2 : n <= 3887772193) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4274597423189342895400 : Real) / 2 ^ 40 <= Chebyshev.theta (3887772194 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0447

end TaoFivePrimes
