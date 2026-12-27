/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1261`, Prove2Me theorem f49bff2c-54be-4145-ace6-50d0c47c9073
  https://prove2.me/theorems/f49bff2c-54be-4145-ace6-50d0c47c9073
Statement by Nickrobbins95, published 2026-10-10 04:49 UTC.
Proof used: accepted submission 37d9b48c-72f5-434f-916d-0fabcf0f807a by Nickrobbins95,
  submitted 2026-10-10 04:58 UTC, accepted 2026-10-10 05:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1261.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1261`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1261

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1261
    (hbase : (10327910539367650198653 : Real) / 2 ^ 40 <= Chebyshev.theta (9393292058 : Real))
    (n : Nat) (h1 : 9393292058 <= n) (h2 : n <= 9400168007) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10335481536118609497200 : Real) / 2 ^ 40 <= Chebyshev.theta (9400168008 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1261

end TaoFivePrimes
