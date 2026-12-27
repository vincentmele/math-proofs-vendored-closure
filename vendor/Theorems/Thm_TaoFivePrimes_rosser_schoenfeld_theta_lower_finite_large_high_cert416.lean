/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert416`, Prove2Me theorem 9dea9ae6-d55b-4a5f-b6c0-f1d7911156b9
  https://prove2.me/theorems/9dea9ae6-d55b-4a5f-b6c0-f1d7911156b9
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission b034c1b0-347c-45e0-a534-e72ae850c622 by lt9,
  submitted 2026-09-27 19:02 UTC, accepted 2026-09-27 19:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert416.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert416`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert416

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert416
    (hbase : (77858421726739856981 : Real) / 2 ^ 40 <= Chebyshev.theta (70820470 : Real))
    (n : Nat) (h1 : 70820470 <= n) (h2 : n <= 73443941) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((80744516593144235859 : Real) / 2 ^ 40 <= Chebyshev.theta (73443942 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert416
end TaoFivePrimes
