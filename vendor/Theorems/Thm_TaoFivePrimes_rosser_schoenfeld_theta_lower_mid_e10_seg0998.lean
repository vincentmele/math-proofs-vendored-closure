/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0998`, Prove2Me theorem 17d2f5f2-7d9f-461c-9188-1f04240fb99e
  https://prove2.me/theorems/17d2f5f2-7d9f-461c-9188-1f04240fb99e
Statement by Nickrobbins95, published 2026-10-09 23:21 UTC.
Proof used: accepted submission d64f644d-de7b-4c64-85ba-22ec9e9a6f7f by Nickrobbins95,
  submitted 2026-10-09 23:40 UTC, accepted 2026-10-09 23:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0998.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0998`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0998

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0998
    (hbase : (8345695543689560682564 : Real) / 2 ^ 40 <= Chebyshev.theta (7590485562 : Real))
    (n : Nat) (h1 : 7590485562 <= n) (h2 : n <= 7597318523) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8353196310157739275929 : Real) / 2 ^ 40 <= Chebyshev.theta (7597318524 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0998

end TaoFivePrimes
