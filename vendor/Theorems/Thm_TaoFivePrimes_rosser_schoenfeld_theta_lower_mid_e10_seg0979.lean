/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0979`, Prove2Me theorem 04c7b65a-0f3d-4676-8a33-fa6f6c8603ab
  https://prove2.me/theorems/04c7b65a-0f3d-4676-8a33-fa6f6c8603ab
Statement by Nickrobbins95, published 2026-10-09 22:57 UTC.
Proof used: accepted submission 79708913-f39f-4a8b-b2f2-71e2265cf90d by Nickrobbins95,
  submitted 2026-10-09 23:07 UTC, accepted 2026-10-09 23:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0979.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0979`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0979

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0979
    (hbase : (8203237593626005402675 : Real) / 2 ^ 40 <= Chebyshev.theta (7460889210 : Real))
    (n : Nat) (h1 : 7460889210 <= n) (h2 : n <= 7467708247) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8210732684847880154864 : Real) / 2 ^ 40 <= Chebyshev.theta (7467708248 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0979

end TaoFivePrimes
