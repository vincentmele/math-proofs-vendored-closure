/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0323`, Prove2Me theorem 7086b8bb-0f04-4e62-b226-5e38a1f8b668
  https://prove2.me/theorems/7086b8bb-0f04-4e62-b226-5e38a1f8b668
Statement by Nickrobbins95, published 2026-10-09 08:30 UTC.
Proof used: accepted submission f049f1be-cdd8-419a-aefe-d41158e995ad by Nickrobbins95,
  submitted 2026-10-09 08:47 UTC, accepted 2026-10-09 08:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0323.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0323`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0323

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0323
    (hbase : (3369311403613327801677 : Real) / 2 ^ 40 <= Chebyshev.theta (3064442768 : Real))
    (n : Nat) (h1 : 3064442768 <= n) (h2 : n <= 3070987307) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3376513329910763103478 : Real) / 2 ^ 40 <= Chebyshev.theta (3070987308 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0323

end TaoFivePrimes
