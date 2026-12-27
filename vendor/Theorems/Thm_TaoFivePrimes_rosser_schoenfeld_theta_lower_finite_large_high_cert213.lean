/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert213`, Prove2Me theorem f198ff8a-da7e-4770-aa0c-c9847787cc88
  https://prove2.me/theorems/f198ff8a-da7e-4770-aa0c-c9847787cc88
Statement by lt9, published 2026-09-27 18:21 UTC.
Proof used: accepted submission 4c949498-8b2c-44d8-b54e-925952d19f0f by lt9,
  submitted 2026-09-27 18:22 UTC, accepted 2026-09-27 18:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert213.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert213`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert213

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert213
    (hbase : (25303852942360959044 : Real) / 2 ^ 40 <= Chebyshev.theta (23018618 : Real))
    (n : Nat) (h1 : 23018618 <= n) (h2 : n <= 26249460) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((28853724498887315659 : Real) / 2 ^ 40 <= Chebyshev.theta (26249461 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert213
end TaoFivePrimes
