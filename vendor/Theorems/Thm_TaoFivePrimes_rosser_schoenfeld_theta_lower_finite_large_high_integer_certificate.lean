/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_integer_certificate`, Prove2Me theorem 46df5d5d-d0e9-4bc9-834c-91cfd97d047e
  https://prove2.me/theorems/46df5d5d-d0e9-4bc9-834c-91cfd97d047e
Statement by lt9, published 2026-09-27 13:10 UTC.
Proof used: accepted submission 5f57b185-8be6-4cf1-9830-66c71caeac88 by lt9,
  submitted 2026-09-27 21:04 UTC, accepted 2026-09-27 21:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_integer_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 13:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_integer_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_integer_certificate

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_integer_certificate (n : Nat) (h1 : 10 ^ 6 <= n) (h2 : n <= 10 ^ 8) :
    ((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta n := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_integer_certificate
end TaoFivePrimes
