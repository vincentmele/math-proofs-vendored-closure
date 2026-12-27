/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert417`, Prove2Me theorem badd143e-75c1-4687-b574-6ef7801d2813
  https://prove2.me/theorems/badd143e-75c1-4687-b574-6ef7801d2813
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission e0ff5ebc-da3f-41df-96af-b71ebab2ff98 by lt9,
  submitted 2026-09-27 19:14 UTC, accepted 2026-09-27 19:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert417.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert417`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert417

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert417
    (hbase : (80744516593144235859 : Real) / 2 ^ 40 <= Chebyshev.theta (73443942 : Real))
    (n : Nat) (h1 : 73443942 <= n) (h2 : n <= 76131464) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((83701128229510551983 : Real) / 2 ^ 40 <= Chebyshev.theta (76131465 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert417
end TaoFivePrimes
