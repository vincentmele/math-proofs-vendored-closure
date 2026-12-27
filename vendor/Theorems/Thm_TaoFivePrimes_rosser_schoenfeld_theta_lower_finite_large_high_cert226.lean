/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert226`, Prove2Me theorem 2ad1f9e1-e56a-471b-8441-dfa04b159ff0
  https://prove2.me/theorems/2ad1f9e1-e56a-471b-8441-dfa04b159ff0
Statement by lt9, published 2026-09-27 18:22 UTC.
Proof used: accepted submission 048b0e16-1848-4fab-8895-bd517cf702c4 by lt9,
  submitted 2026-09-27 18:23 UTC, accepted 2026-09-27 18:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert226.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert226`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert226

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert226
    (hbase : (83701128229510551983 : Real) / 2 ^ 40 <= Chebyshev.theta (76131465 : Real))
    (n : Nat) (h1 : 76131465 <= n) (h2 : n <= 80932402) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((88974808159103830930 : Real) / 2 ^ 40 <= Chebyshev.theta (80932403 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert226
end TaoFivePrimes
