/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert202`, Prove2Me theorem 1f983ac9-5b56-47bb-acda-c177224d1719
  https://prove2.me/theorems/1f983ac9-5b56-47bb-acda-c177224d1719
Statement by lt9, published 2026-09-27 18:21 UTC.
Proof used: accepted submission 3c3cbd84-0d72-45ff-b548-74ef00218f90 by lt9,
  submitted 2026-09-27 18:22 UTC, accepted 2026-09-27 18:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert202.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert202`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert202

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert202
    (hbase : (248661901352816209 : Real) / 2 ^ 40 <= Chebyshev.theta (226653 : Real))
    (n : Nat) (h1 : 226653 <= n) (h2 : n <= 823252) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((904240647773886722 : Real) / 2 ^ 40 <= Chebyshev.theta (823253 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert202
end TaoFivePrimes
