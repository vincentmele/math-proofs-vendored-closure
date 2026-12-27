/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert207`, Prove2Me theorem 87099264-bc6a-4ccd-b5a7-5128afe41549
  https://prove2.me/theorems/87099264-bc6a-4ccd-b5a7-5128afe41549
Statement by lt9, published 2026-09-27 18:21 UTC.
Proof used: accepted submission fb84837d-29c4-458d-9f16-e1ffe7acc676 by lt9,
  submitted 2026-09-27 18:22 UTC, accepted 2026-09-27 18:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert207.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert207`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert207

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert207
    (hbase : (7213683674145694284 : Real) / 2 ^ 40 <= Chebyshev.theta (6564229 : Real))
    (n : Nat) (h1 : 6564229 <= n) (h2 : n <= 8833511) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9710016230021761595 : Real) / 2 ^ 40 <= Chebyshev.theta (8833512 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert207
end TaoFivePrimes
