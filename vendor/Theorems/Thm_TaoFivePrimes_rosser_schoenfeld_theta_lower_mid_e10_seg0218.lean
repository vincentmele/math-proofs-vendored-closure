/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0218`, Prove2Me theorem bcd3f520-6651-4b24-ba17-b61e2af61263
  https://prove2.me/theorems/bcd3f520-6651-4b24-ba17-b61e2af61263
Statement by Nickrobbins95, published 2026-10-09 03:49 UTC.
Proof used: accepted submission 33274a3b-8f2f-4423-b42b-66e3a8d79b8d by Nickrobbins95,
  submitted 2026-10-09 04:53 UTC, accepted 2026-10-09 04:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0218.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0218`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0218

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0218
    (hbase : (2617342134974622230594 : Real) / 2 ^ 40 <= Chebyshev.theta (2380519398 : Real))
    (n : Nat) (h1 : 2380519398 <= n) (h2 : n <= 2386991441) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2624460893914124168651 : Real) / 2 ^ 40 <= Chebyshev.theta (2386991442 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0218

end TaoFivePrimes
