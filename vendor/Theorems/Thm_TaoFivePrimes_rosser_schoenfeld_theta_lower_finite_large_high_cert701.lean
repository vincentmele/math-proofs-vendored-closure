/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert701`, Prove2Me theorem 3502ee6a-042b-4e03-8db7-07987c546f8c
  https://prove2.me/theorems/3502ee6a-042b-4e03-8db7-07987c546f8c
Statement by lt9, published 2026-09-27 20:33 UTC.
Proof used: accepted submission a1031119-2181-4e03-91a6-8ae939ba15c4 by lt9,
  submitted 2026-09-27 20:33 UTC, accepted 2026-09-27 20:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert701.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 20:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert701`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert701

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert701 (n : Nat) (h1 : 10001 <= n) (h2 : n <= 226652) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((248661901352816209 : Real) / 2 ^ 40 <= Chebyshev.theta (226653 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert701
end TaoFivePrimes
