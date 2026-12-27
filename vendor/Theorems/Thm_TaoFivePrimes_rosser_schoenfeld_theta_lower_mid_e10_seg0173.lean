/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0173`, Prove2Me theorem 4e6c10d8-9c79-43eb-b4f5-9b8fbda43306
  https://prove2.me/theorems/4e6c10d8-9c79-43eb-b4f5-9b8fbda43306
Statement by Nickrobbins95, published 2026-10-09 02:55 UTC.
Proof used: accepted submission 009fb5f2-8f25-43b1-8f78-d1d84569373a by Nickrobbins95,
  submitted 2026-10-09 03:23 UTC, accepted 2026-10-09 03:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0173.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0173`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0173

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0173
    (hbase : (2297963541548748441431 : Real) / 2 ^ 40 <= Chebyshev.theta (2090045220 : Real))
    (n : Nat) (h1 : 2090045220 <= n) (h2 : n <= 2096476621) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2305039455255709368148 : Real) / 2 ^ 40 <= Chebyshev.theta (2096476622 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0173

end TaoFivePrimes
