/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0556`, Prove2Me theorem e4efaa5e-1efc-48cf-8e15-e95386021a1b
  https://prove2.me/theorems/e4efaa5e-1efc-48cf-8e15-e95386021a1b
Statement by Nickrobbins95, published 2026-10-09 13:24 UTC.
Proof used: accepted submission 20d819cc-46cf-4e82-8608-8c8e9407a941 by Nickrobbins95,
  submitted 2026-10-09 13:32 UTC, accepted 2026-10-09 13:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0556.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0556`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0556

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0556
    (hbase : (5063939343275389931535 : Real) / 2 ^ 40 <= Chebyshev.theta (4605706410 : Real))
    (n : Nat) (h1 : 4605706410 <= n) (h2 : n <= 4612377139) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5071275484312855939239 : Real) / 2 ^ 40 <= Chebyshev.theta (4612377140 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0556

end TaoFivePrimes
