/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert415`, Prove2Me theorem 2a0eb771-ddfd-4d10-ac3d-f98ab6ecf04b
  https://prove2.me/theorems/2a0eb771-ddfd-4d10-ac3d-f98ab6ecf04b
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission a463fa8b-5bb1-48c0-aaaa-ea72e9c3c9dd by lt9,
  submitted 2026-09-27 19:02 UTC, accepted 2026-09-27 19:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert415.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert415`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert415

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert415
    (hbase : (75015380364331428772 : Real) / 2 ^ 40 <= Chebyshev.theta (68233037 : Real))
    (n : Nat) (h1 : 68233037 <= n) (h2 : n <= 70820469) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((77858421726739856981 : Real) / 2 ^ 40 <= Chebyshev.theta (70820470 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert415
end TaoFivePrimes
