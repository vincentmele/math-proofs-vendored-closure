/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert407`, Prove2Me theorem 63808286-aeee-4cb3-9af8-b63bcf7fea8e
  https://prove2.me/theorems/63808286-aeee-4cb3-9af8-b63bcf7fea8e
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission 5015659d-c33f-4122-98fc-d80066bfae5d by lt9,
  submitted 2026-09-27 19:02 UTC, accepted 2026-09-27 19:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert407.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert407`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert407

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert407
    (hbase : (46973921882473598918 : Real) / 2 ^ 40 <= Chebyshev.theta (42729109 : Real))
    (n : Nat) (h1 : 42729109 <= n) (h2 : n <= 44464712) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((48879966140703406179 : Real) / 2 ^ 40 <= Chebyshev.theta (44464713 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert407
end TaoFivePrimes
