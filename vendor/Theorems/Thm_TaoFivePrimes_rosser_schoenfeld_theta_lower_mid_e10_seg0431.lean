/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0431`, Prove2Me theorem 5289cc9a-e751-445c-8d84-23295c7c17e2
  https://prove2.me/theorems/5289cc9a-e751-445c-8d84-23295c7c17e2
Statement by Nickrobbins95, published 2026-10-09 10:50 UTC.
Proof used: accepted submission 408cd14a-6f07-4ac2-908b-6f24461451b1 by Nickrobbins95,
  submitted 2026-10-09 11:05 UTC, accepted 2026-10-09 11:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0431.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0431`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0431

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0431
    (hbase : (4150918769335177622175 : Real) / 2 ^ 40 <= Chebyshev.theta (3775283592 : Real))
    (n : Nat) (h1 : 3775283592 <= n) (h2 : n <= 3781892033) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4158189409924527142260 : Real) / 2 ^ 40 <= Chebyshev.theta (3781892034 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0431

end TaoFivePrimes
