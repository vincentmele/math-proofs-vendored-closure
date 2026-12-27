/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert402`, Prove2Me theorem 4d96dd54-e487-4deb-a29c-689d57f69d14
  https://prove2.me/theorems/4d96dd54-e487-4deb-a29c-689d57f69d14
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission 35311736-42e1-454d-b4dd-ec5ed93d21d3 by lt9,
  submitted 2026-09-27 19:01 UTC, accepted 2026-09-27 19:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert402.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert402`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert402

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert402
    (hbase : (21735884343349131279 : Real) / 2 ^ 40 <= Chebyshev.theta (19773525 : Real))
    (n : Nat) (h1 : 19773525 <= n) (h2 : n <= 21420664) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((23546431364264959954 : Real) / 2 ^ 40 <= Chebyshev.theta (21420665 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert402
end TaoFivePrimes
