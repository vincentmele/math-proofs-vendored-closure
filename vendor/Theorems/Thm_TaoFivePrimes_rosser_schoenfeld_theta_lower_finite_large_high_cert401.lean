/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert401`, Prove2Me theorem 89f1f8c1-a1e2-402f-9498-56803fdd63a5
  https://prove2.me/theorems/89f1f8c1-a1e2-402f-9498-56803fdd63a5
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission 2953aa2c-7a27-410d-9368-faa00280ba5b by lt9,
  submitted 2026-09-27 19:01 UTC, accepted 2026-09-27 19:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert401.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert401`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert401

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert401
    (hbase : (19865045717328290893 : Real) / 2 ^ 40 <= Chebyshev.theta (18070757 : Real))
    (n : Nat) (h1 : 18070757 <= n) (h2 : n <= 19773524) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((21735884343349131279 : Real) / 2 ^ 40 <= Chebyshev.theta (19773525 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert401
end TaoFivePrimes
