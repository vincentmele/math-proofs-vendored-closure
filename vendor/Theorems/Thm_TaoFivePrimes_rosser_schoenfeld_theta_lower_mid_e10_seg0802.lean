/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0802`, Prove2Me theorem 858189f2-fbe4-40ef-b3ce-ca1c1deef87f
  https://prove2.me/theorems/858189f2-fbe4-40ef-b3ce-ca1c1deef87f
Statement by Nickrobbins95, published 2026-10-09 19:29 UTC.
Proof used: accepted submission ec640439-f4d7-4209-a63f-87905b5e5fc1 by Nickrobbins95,
  submitted 2026-10-09 19:35 UTC, accepted 2026-10-09 19:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0802.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0802`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0802

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0802
    (hbase : (6881615573386800277152 : Real) / 2 ^ 40 <= Chebyshev.theta (6258863922 : Real))
    (n : Nat) (h1 : 6258863922 <= n) (h2 : n <= 6265631167) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6889052772408163429932 : Real) / 2 ^ 40 <= Chebyshev.theta (6265631168 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0802

end TaoFivePrimes
