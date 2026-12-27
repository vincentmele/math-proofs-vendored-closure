/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0594`, Prove2Me theorem 24cff599-1a37-45f6-83cb-18ef85038522
  https://prove2.me/theorems/24cff599-1a37-45f6-83cb-18ef85038522
Statement by Nickrobbins95, published 2026-10-09 14:02 UTC.
Proof used: accepted submission 3d797933-8c16-4cc9-9d16-77bc5d80e920 by Nickrobbins95,
  submitted 2026-10-09 14:11 UTC, accepted 2026-10-09 14:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0594.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0594`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0594

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0594
    (hbase : (5343042566214319763353 : Real) / 2 ^ 40 <= Chebyshev.theta (4859551058 : Real))
    (n : Nat) (h1 : 4859551058 <= n) (h2 : n <= 4866246037) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5350396383945473234869 : Real) / 2 ^ 40 <= Chebyshev.theta (4866246038 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0594

end TaoFivePrimes
