/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp20`, Prove2Me theorem 5d8b12c1-bc79-4eae-a634-de8d7a96ef67
  https://prove2.me/theorems/5d8b12c1-bc79-4eae-a634-de8d7a96ef67
Statement by Nickrobbins95, published 2026-10-09 23:27 UTC.
Proof used: accepted submission 73af6348-2669-43e7-8b29-8f8ecd1a3283 by Nickrobbins95,
  submitted 2026-10-10 00:34 UTC, accepted 2026-10-10 00:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp20.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp20`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp20

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp20
    (hbase : (7993498298181659601707 : Real) / 2 ^ 40 <= Chebyshev.theta (7270138658 : Real))
    (n : Nat) (h1 : 7270138658 <= n) (h2 : n <= 7610969533) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8368198731656839134845 : Real) / 2 ^ 40 <= Chebyshev.theta (7610969534 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp20

end TaoFivePrimes
