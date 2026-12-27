/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0135`, Prove2Me theorem 6666edba-3bbf-44e8-9d46-6604f6dd1cfd
  https://prove2.me/theorems/6666edba-3bbf-44e8-9d46-6604f6dd1cfd
Statement by Nickrobbins95, published 2026-10-09 01:20 UTC.
Proof used: accepted submission a4ad8478-02bf-4cdb-9298-2ae78ce00392 by Nickrobbins95,
  submitted 2026-10-09 01:49 UTC, accepted 2026-10-09 01:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0135.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0135`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0135

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0135
    (hbase : (2029859862319280339949 : Real) / 2 ^ 40 <= Chebyshev.theta (1846193640 : Real))
    (n : Nat) (h1 : 1846193640 <= n) (h2 : n <= 1852596799) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2036894938777076124841 : Real) / 2 ^ 40 <= Chebyshev.theta (1852596800 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0135

end TaoFivePrimes
