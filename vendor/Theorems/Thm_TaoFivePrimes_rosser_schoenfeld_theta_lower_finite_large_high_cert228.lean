/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert228`, Prove2Me theorem 8f1e27b3-ec88-4e07-bd9f-ee49bf8a4b54
  https://prove2.me/theorems/8f1e27b3-ec88-4e07-bd9f-ee49bf8a4b54
Statement by lt9, published 2026-09-27 18:22 UTC.
Proof used: accepted submission de95e925-03df-414b-8f1e-1c6f7da092a2 by lt9,
  submitted 2026-09-27 18:43 UTC, accepted 2026-09-27 18:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert228.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert228`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert228

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert228
    (hbase : (94597546832542251438 : Real) / 2 ^ 40 <= Chebyshev.theta (86046428 : Real))
    (n : Nat) (h1 : 86046428 <= n) (h2 : n <= 90640737) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((99647403198618093954 : Real) / 2 ^ 40 <= Chebyshev.theta (90640738 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert228
end TaoFivePrimes
