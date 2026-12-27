/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp12`, Prove2Me theorem 1f0fc9ec-2321-4729-920d-120c7d84e54d
  https://prove2.me/theorems/1f0fc9ec-2321-4729-920d-120c7d84e54d
Statement by Nickrobbins95, published 2026-10-09 22:18 UTC.
Proof used: accepted submission ac0c28d6-b9d7-4910-a076-72f4b3ec1dd7 by Nickrobbins95,
  submitted 2026-10-10 00:01 UTC, accepted 2026-10-10 00:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp12.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp12`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp12

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp12
    (hbase : (5027265814990202898813 : Real) / 2 ^ 40 <= Chebyshev.theta (4572345230 : Real))
    (n : Nat) (h1 : 4572345230 <= n) (h2 : n <= 4906374497) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5394528782830522203927 : Real) / 2 ^ 40 <= Chebyshev.theta (4906374498 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp12

end TaoFivePrimes
