/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp13`, Prove2Me theorem 311b4bdd-90c8-4b8f-a056-25b0c84d556c
  https://prove2.me/theorems/311b4bdd-90c8-4b8f-a056-25b0c84d556c
Statement by Nickrobbins95, published 2026-10-09 22:18 UTC.
Proof used: accepted submission 8559f5c2-b321-4f86-b545-5482dce6a7e1 by Nickrobbins95,
  submitted 2026-10-10 00:04 UTC, accepted 2026-10-10 00:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp13.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp13`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp13

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp13
    (hbase : (5394528782830522203927 : Real) / 2 ^ 40 <= Chebyshev.theta (4906374498 : Real))
    (n : Nat) (h1 : 4906374498 <= n) (h2 : n <= 5241435863) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5762916616992118131115 : Real) / 2 ^ 40 <= Chebyshev.theta (5241435864 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp13

end TaoFivePrimes
