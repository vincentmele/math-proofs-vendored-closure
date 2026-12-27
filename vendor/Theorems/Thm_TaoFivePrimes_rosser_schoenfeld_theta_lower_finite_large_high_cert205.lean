/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert205`, Prove2Me theorem e6681016-ca39-4bb4-ba74-312c1ce370fb
  https://prove2.me/theorems/e6681016-ca39-4bb4-ba74-312c1ce370fb
Statement by lt9, published 2026-09-27 18:21 UTC.
Proof used: accepted submission fd2b2456-d465-4561-84e1-9aa706ca2dd7 by lt9,
  submitted 2026-09-27 18:22 UTC, accepted 2026-09-27 18:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert205.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert205`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert205

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert205
    (hbase : (3411025892433723198 : Real) / 2 ^ 40 <= Chebyshev.theta (3104574 : Real))
    (n : Nat) (h1 : 3104574 <= n) (h2 : n <= 4678266) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5140884555110703188 : Real) / 2 ^ 40 <= Chebyshev.theta (4678267 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert205
end TaoFivePrimes
