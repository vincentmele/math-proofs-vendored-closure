/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0648`, Prove2Me theorem 59d0b548-988e-4d0f-9fce-76b589a0978b
  https://prove2.me/theorems/59d0b548-988e-4d0f-9fce-76b589a0978b
Statement by Nickrobbins95, published 2026-10-09 16:42 UTC.
Proof used: accepted submission 9971de73-3f84-4660-8334-37ef96de36e6 by Nickrobbins95,
  submitted 2026-10-09 16:50 UTC, accepted 2026-10-09 16:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0648.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0648`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0648

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0648
    (hbase : (5740782924081750158243 : Real) / 2 ^ 40 <= Chebyshev.theta (5221299804 : Real))
    (n : Nat) (h1 : 5221299804 <= n) (h2 : n <= 5228011687) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5748160398744216542942 : Real) / 2 ^ 40 <= Chebyshev.theta (5228011688 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0648

end TaoFivePrimes
