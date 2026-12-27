/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1312`, Prove2Me theorem d6fb5773-c1e0-4d7d-a9de-830ee3cd837f
  https://prove2.me/theorems/d6fb5773-c1e0-4d7d-a9de-830ee3cd837f
Statement by Nickrobbins95, published 2026-10-10 05:48 UTC.
Proof used: accepted submission 9873011a-f218-4c22-936e-cc9a49727d7a by Nickrobbins95,
  submitted 2026-10-10 05:59 UTC, accepted 2026-10-10 06:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1312.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1312`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1312

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1312
    (hbase : (10714335826690909605553 : Real) / 2 ^ 40 <= Chebyshev.theta (9744694668 : Real))
    (n : Nat) (h1 : 9744694668 <= n) (h2 : n <= 9751595141) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10721918928326290530755 : Real) / 2 ^ 40 <= Chebyshev.theta (9751595142 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1312

end TaoFivePrimes
