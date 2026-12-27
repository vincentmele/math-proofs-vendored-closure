/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0444`, Prove2Me theorem 61aab59d-25b0-4deb-9c07-4193e4496a00
  https://prove2.me/theorems/61aab59d-25b0-4deb-9c07-4193e4496a00
Statement by Nickrobbins95, published 2026-10-09 11:01 UTC.
Proof used: accepted submission 21fa4012-e116-4377-adae-06ebcdd463dd by Nickrobbins95,
  submitted 2026-10-09 11:19 UTC, accepted 2026-10-09 11:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0444.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0444`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0444

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0444
    (hbase : (4245481794383338881333 : Real) / 2 ^ 40 <= Chebyshev.theta (3861298742 : Real))
    (n : Nat) (h1 : 3861298742 <= n) (h2 : n <= 3867915377) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4252759856401263423757 : Real) / 2 ^ 40 <= Chebyshev.theta (3867915378 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0444

end TaoFivePrimes
