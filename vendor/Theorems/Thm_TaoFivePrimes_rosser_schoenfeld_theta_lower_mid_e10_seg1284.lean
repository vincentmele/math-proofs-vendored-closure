/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1284`, Prove2Me theorem c7a06eed-8ec9-42f2-84e1-11de8e9cae7a
  https://prove2.me/theorems/c7a06eed-8ec9-42f2-84e1-11de8e9cae7a
Statement by Nickrobbins95, published 2026-10-10 05:14 UTC.
Proof used: accepted submission 6b249e4d-2025-4bce-ab6f-fb2386855283 by Nickrobbins95,
  submitted 2026-10-10 05:22 UTC, accepted 2026-10-10 05:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1284.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1284`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1284

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1284
    (hbase : (10502104270870154252217 : Real) / 2 ^ 40 <= Chebyshev.theta (9551725194 : Real))
    (n : Nat) (h1 : 9551725194 <= n) (h2 : n <= 9558624737) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10509680780560813502001 : Real) / 2 ^ 40 <= Chebyshev.theta (9558624738 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1284

end TaoFivePrimes
