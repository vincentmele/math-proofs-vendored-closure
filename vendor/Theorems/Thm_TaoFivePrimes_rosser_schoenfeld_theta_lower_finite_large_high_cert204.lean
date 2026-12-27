/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert204`, Prove2Me theorem 1ee35324-1e27-40f2-bac5-4b8e3f743833
  https://prove2.me/theorems/1ee35324-1e27-40f2-bac5-4b8e3f743833
Statement by lt9, published 2026-09-27 18:21 UTC.
Proof used: accepted submission 922444a3-b533-4ec3-98ea-41c7a9b6ba2d by lt9,
  submitted 2026-09-27 18:22 UTC, accepted 2026-09-27 18:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert204.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert204`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert204

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert204
    (hbase : (1963668167924805128 : Real) / 2 ^ 40 <= Chebyshev.theta (1787783 : Real))
    (n : Nat) (h1 : 1787783 <= n) (h2 : n <= 3104573) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3411025892433723198 : Real) / 2 ^ 40 <= Chebyshev.theta (3104574 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert204
end TaoFivePrimes
