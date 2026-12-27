/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0058`, Prove2Me theorem 5b154da3-6a09-4f8d-b84f-b8388968ed54
  https://prove2.me/theorems/5b154da3-6a09-4f8d-b84f-b8388968ed54
Statement by Nickrobbins95, published 2026-10-08 18:20 UTC.
Proof used: accepted submission 64e5017a-4f26-41d8-aa12-71d2b95d0ca9 by Nickrobbins95,
  submitted 2026-10-08 18:57 UTC, accepted 2026-10-08 19:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0058.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 18:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0058`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0058

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0058
    (hbase : (1491920343087186163592 : Real) / 2 ^ 40 <= Chebyshev.theta (1356932868 : Real))
    (n : Nat) (h1 : 1356932868 <= n) (h2 : n <= 1363237787) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1498854100024378877110 : Real) / 2 ^ 40 <= Chebyshev.theta (1363237788 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0058

end TaoFivePrimes
